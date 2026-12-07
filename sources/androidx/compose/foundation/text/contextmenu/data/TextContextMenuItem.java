package androidx.compose.foundation.text.contextmenu.data;

import defpackage.ax0;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuItem extends TextContextMenuComponent {
    public static final int $stable = 8;
    private final String label;
    private final int leadingIcon;
    private final ax0 onClick;

    public TextContextMenuItem(Object obj, String str, int i, ax0 ax0Var) {
        super(obj);
        this.label = str;
        this.leadingIcon = i;
        this.onClick = ax0Var;
    }

    public final String getLabel() {
        return this.label;
    }

    public final int getLeadingIcon() {
        return this.leadingIcon;
    }

    public final ax0 getOnClick() {
        return this.onClick;
    }

    public String toString() {
        Object key = getKey();
        String str = this.label;
        int i = this.leadingIcon;
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(key);
        sb.append(", label=\"");
        sb.append(str);
        sb.append("\", leadingIcon=");
        return ru.z(sb, ")", i);
    }

    public /* synthetic */ TextContextMenuItem(Object obj, String str, int i, ax0 ax0Var, int i2, xd0 xd0Var) {
        this(obj, str, (i2 & 4) != 0 ? 0 : i, ax0Var);
    }
}
