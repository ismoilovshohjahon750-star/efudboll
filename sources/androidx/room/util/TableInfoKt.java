package androidx.room.util;

import defpackage.bc1;
import defpackage.cc1;
import defpackage.ev2;
import defpackage.fv2;
import defpackage.kt0;
import defpackage.lv2;
import defpackage.pl0;
import defpackage.rg3;
import defpackage.rx;
import defpackage.s73;
import java.util.Collection;
import java.util.Comparator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TableInfoKt {
    private static final boolean containsSurroundingParenthesis(String str) {
        if (str.length() == 0) {
            return false;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            int i4 = i3 + 1;
            if (i3 == 0 && cCharAt != '(') {
                return false;
            }
            if (cCharAt == '(') {
                i2++;
            } else if (cCharAt == ')' && (i2 = i2 - 1) == 0 && i3 != str.length() - 1) {
                return false;
            }
            i++;
            i3 = i4;
        }
        return i2 == 0;
    }

    public static final boolean defaultValueEqualsCommon(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (containsSurroundingParenthesis(str)) {
            return cc1.f(ev2.V0(str.substring(1, str.length() - 1)).toString(), str2);
        }
        return false;
    }

    public static final boolean equalsCommon(TableInfo.Column column, Object obj) {
        column.getClass();
        if (column == obj) {
            return true;
        }
        if (!(obj instanceof TableInfo.Column)) {
            return false;
        }
        TableInfo.Column column2 = (TableInfo.Column) obj;
        if (column.isPrimaryKey() != column2.isPrimaryKey() || !cc1.f(column.name, column2.name) || column.notNull != column2.notNull) {
            return false;
        }
        String str = column.defaultValue;
        String str2 = column2.defaultValue;
        if (column.createdFrom == 1 && column2.createdFrom == 2 && str != null && !defaultValueEqualsCommon(str, str2)) {
            return false;
        }
        if (column.createdFrom == 2 && column2.createdFrom == 1 && str2 != null && !defaultValueEqualsCommon(str2, str)) {
            return false;
        }
        int i = column.createdFrom;
        return (i == 0 || i != column2.createdFrom || (str == null ? str2 == null : defaultValueEqualsCommon(str, str2))) && column.affinity == column2.affinity;
    }

    public static final String formatString(Collection<?> collection) {
        collection.getClass();
        return !collection.isEmpty() ? fv2.v(rx.w0(collection, ",\n", "\n", "\n", null, 56)).concat("},") : " }";
    }

    public static final int hashCodeCommon(TableInfo.Index index) {
        index.getClass();
        return index.orders.hashCode() + kt0.k((((lv2.k0(index.name, TableInfo.Index.DEFAULT_PREFIX, false) ? -1184239155 : index.name.hashCode()) * 31) + (index.unique ? 1 : 0)) * 31, 31, index.columns);
    }

    private static final void joinToStringEndWithIndent(Collection<?> collection) {
        fv2.v(rx.w0(collection, ",", null, null, null, 62));
        fv2.v(" }");
    }

    private static final void joinToStringMiddleWithIndent(Collection<?> collection) {
        fv2.v(rx.w0(collection, ",", null, null, null, 62));
        fv2.v("},");
    }

    public static final String toStringCommon(TableInfo tableInfo) {
        tableInfo.getClass();
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(tableInfo.name);
        sb.append("',\n            |    columns = {");
        sb.append(formatString(rx.G0(tableInfo.columns.values(), new Comparator() { // from class: androidx.room.util.TableInfoKt$toStringCommon$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return bc1.l(((TableInfo.Column) t).name, ((TableInfo.Column) t2).name);
            }
        })));
        sb.append("\n            |    foreignKeys = {");
        sb.append(formatString(tableInfo.foreignKeys));
        sb.append("\n            |    indices = {");
        Set<TableInfo.Index> set = tableInfo.indices;
        sb.append(formatString(set != null ? rx.G0(set, new Comparator() { // from class: androidx.room.util.TableInfoKt$toStringCommon$$inlined$sortedBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return bc1.l(((TableInfo.Index) t).name, ((TableInfo.Index) t2).name);
            }
        }) : pl0.a));
        sb.append("\n            |}\n        ");
        return fv2.F(sb.toString());
    }

    public static final int hashCodeCommon(TableInfo.Column column) {
        column.getClass();
        return (((((column.name.hashCode() * 31) + column.affinity) * 31) + (column.notNull ? 1231 : 1237)) * 31) + column.primaryKeyPosition;
    }

    public static final int hashCodeCommon(TableInfo.ForeignKey foreignKey) {
        foreignKey.getClass();
        return foreignKey.referenceColumnNames.hashCode() + kt0.k(rg3.n(rg3.n(foreignKey.referenceTable.hashCode() * 31, 31, foreignKey.onDelete), 31, foreignKey.onUpdate), 31, foreignKey.columnNames);
    }

    public static final int hashCodeCommon(TableInfo tableInfo) {
        tableInfo.getClass();
        return tableInfo.foreignKeys.hashCode() + ((tableInfo.columns.hashCode() + (tableInfo.name.hashCode() * 31)) * 31);
    }

    public static final String toStringCommon(TableInfo.Column column) {
        column.getClass();
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(column.name);
        sb.append("',\n            |   type = '");
        sb.append(column.type);
        sb.append("',\n            |   affinity = '");
        sb.append(column.affinity);
        sb.append("',\n            |   notNull = '");
        sb.append(column.notNull);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(column.primaryKeyPosition);
        sb.append("',\n            |   defaultValue = '");
        String str = column.defaultValue;
        if (str == null) {
            str = "undefined";
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return fv2.v(fv2.F(sb.toString()));
    }

    public static final boolean equalsCommon(TableInfo tableInfo, Object obj) {
        Set<TableInfo.Index> set;
        tableInfo.getClass();
        if (tableInfo == obj) {
            return true;
        }
        if (!(obj instanceof TableInfo)) {
            return false;
        }
        TableInfo tableInfo2 = (TableInfo) obj;
        if (!cc1.f(tableInfo.name, tableInfo2.name) || !cc1.f(tableInfo.columns, tableInfo2.columns) || !cc1.f(tableInfo.foreignKeys, tableInfo2.foreignKeys)) {
            return false;
        }
        Set<TableInfo.Index> set2 = tableInfo.indices;
        if (set2 == null || (set = tableInfo2.indices) == null) {
            return true;
        }
        return cc1.f(set2, set);
    }

    public static final boolean equalsCommon(TableInfo.ForeignKey foreignKey, Object obj) {
        foreignKey.getClass();
        if (foreignKey == obj) {
            return true;
        }
        if (!(obj instanceof TableInfo.ForeignKey)) {
            return false;
        }
        TableInfo.ForeignKey foreignKey2 = (TableInfo.ForeignKey) obj;
        if (cc1.f(foreignKey.referenceTable, foreignKey2.referenceTable) && cc1.f(foreignKey.onDelete, foreignKey2.onDelete) && cc1.f(foreignKey.onUpdate, foreignKey2.onUpdate) && cc1.f(foreignKey.columnNames, foreignKey2.columnNames)) {
            return cc1.f(foreignKey.referenceColumnNames, foreignKey2.referenceColumnNames);
        }
        return false;
    }

    public static final boolean equalsCommon(TableInfo.Index index, Object obj) {
        index.getClass();
        if (index == obj) {
            return true;
        }
        if (obj instanceof TableInfo.Index) {
            TableInfo.Index index2 = (TableInfo.Index) obj;
            if (index.unique == index2.unique && cc1.f(index.columns, index2.columns) && cc1.f(index.orders, index2.orders)) {
                if (lv2.k0(index.name, TableInfo.Index.DEFAULT_PREFIX, false)) {
                    return lv2.k0(index2.name, TableInfo.Index.DEFAULT_PREFIX, false);
                }
                return cc1.f(index.name, index2.name);
            }
        }
        return false;
    }

    public static final String toStringCommon(TableInfo.ForeignKey foreignKey) {
        foreignKey.getClass();
        StringBuilder sb = new StringBuilder("\n            |ForeignKey {\n            |   referenceTable = '");
        sb.append(foreignKey.referenceTable);
        sb.append("',\n            |   onDelete = '");
        sb.append(foreignKey.onDelete);
        sb.append("',\n            |   onUpdate = '");
        sb.append(foreignKey.onUpdate);
        sb.append("',\n            |   columnNames = {");
        joinToStringMiddleWithIndent(rx.F0(foreignKey.columnNames));
        s73 s73Var = s73.a;
        sb.append(s73Var);
        sb.append("\n            |   referenceColumnNames = {");
        joinToStringEndWithIndent(rx.F0(foreignKey.referenceColumnNames));
        sb.append(s73Var);
        sb.append("\n            |}\n        ");
        return fv2.v(fv2.F(sb.toString()));
    }

    public static final String toStringCommon(TableInfo.Index index) {
        index.getClass();
        StringBuilder sb = new StringBuilder("\n            |Index {\n            |   name = '");
        sb.append(index.name);
        sb.append("',\n            |   unique = '");
        sb.append(index.unique);
        sb.append("',\n            |   columns = {");
        joinToStringMiddleWithIndent(index.columns);
        s73 s73Var = s73.a;
        sb.append(s73Var);
        sb.append("\n            |   orders = {");
        joinToStringEndWithIndent(index.orders);
        sb.append(s73Var);
        sb.append("\n            |}\n        ");
        return fv2.v(fv2.F(sb.toString()));
    }
}
