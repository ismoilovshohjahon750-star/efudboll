package com.inmobi.cmp.core.model;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.lv2;
import defpackage.mk3;
import defpackage.rp3;
import defpackage.rx;
import defpackage.xd0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Vector {
    private int bitLength;
    private Map<Integer, Boolean> map;

    public /* synthetic */ Vector(Map map, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? new LinkedHashMap() : map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Vector copy$default(Vector vector, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            map = vector.map;
        }
        return vector.copy(map);
    }

    public final void clear() {
        this.map.clear();
    }

    public final Map<Integer, Boolean> component1() {
        return this.map;
    }

    public final boolean contains(int i) {
        return this.map.containsKey(Integer.valueOf(i));
    }

    public final Vector copy(Map<Integer, Boolean> map) {
        map.getClass();
        return new Vector(map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Vector) && cc1.f(this.map, ((Vector) obj).map);
    }

    public final void forEach(ex0 ex0Var) {
        ex0Var.getClass();
        for (Map.Entry<Integer, Boolean> entry : this.map.entrySet()) {
            ex0Var.invoke(entry.getKey(), entry.getValue());
        }
    }

    public final void forEachMap(ax0 ax0Var) {
        ax0Var.getClass();
        Iterator<Map.Entry<Integer, Boolean>> it = this.map.entrySet().iterator();
        while (it.hasNext()) {
            ax0Var.invoke(it.next());
        }
    }

    public final Boolean get(int i) {
        return this.map.get(Integer.valueOf(i));
    }

    public final Set<Integer> getAcceptedItems() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = getMap().keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (cc1.f(get(iIntValue), Boolean.TRUE)) {
                linkedHashSet.add(Integer.valueOf(iIntValue));
            }
        }
        return linkedHashSet;
    }

    public final int getBitLength() {
        return this.bitLength;
    }

    public final Set<Integer> getKeys() {
        return this.map.keySet();
    }

    public final Map<Integer, Boolean> getMap() {
        return this.map;
    }

    public final int getMaxId() {
        Integer num = (Integer) rx.z0(this.map.keySet());
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public int hashCode() {
        return this.map.hashCode();
    }

    public final boolean isEmpty() {
        return this.map.isEmpty();
    }

    public final void set(Set<String> set) {
        set.getClass();
        for (String str : set) {
            str.getClass();
            Integer numN0 = lv2.n0(10, str);
            if (numN0 != null) {
                getMap().put(Integer.valueOf(numN0.intValue()), Boolean.TRUE);
                setBitLength(0);
            }
        }
    }

    public final void setAllOwnedItems() {
        Iterator<Map.Entry<Integer, Boolean>> it = this.map.entrySet().iterator();
        while (it.hasNext()) {
            set(it.next().getKey().intValue());
        }
    }

    public final void setBitLength(int i) {
        this.bitLength = i;
    }

    public final void setItems(Set<Integer> set) {
        set.getClass();
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            getMap().put(Integer.valueOf(((Number) it.next()).intValue()), Boolean.TRUE);
            setBitLength(0);
        }
    }

    public final void setMap(Map<Integer, Boolean> map) {
        map.getClass();
        this.map = map;
    }

    public final void setOwnedItems(Vector vector) {
        if (vector == null) {
            return;
        }
        vector.forEach(new rp3(2, this));
    }

    public final int size() {
        return this.map.size();
    }

    public String toString() {
        return "Vector(map=" + this.map + ')';
    }

    public final void unset(Set<Integer> set) {
        set.getClass();
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            getMap().put(Integer.valueOf(((Number) it.next()).intValue()), Boolean.FALSE);
            setBitLength(0);
        }
    }

    public final void unsetAllOwnedItems() {
        Iterator<Map.Entry<Integer, Boolean>> it = this.map.entrySet().iterator();
        while (it.hasNext()) {
            unset(it.next().getKey().intValue());
        }
    }

    public Vector(Map<Integer, Boolean> map) {
        map.getClass();
        this.map = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Vector() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public final void unset(Vector vector) {
        forEach(new mk3(vector, this));
    }

    public final void unset(int i) {
        this.map.put(Integer.valueOf(i), Boolean.FALSE);
        this.bitLength = 0;
    }

    public final void set(Vector vector) {
        if (vector == null) {
            return;
        }
        vector.forEach(new rp3(1, this));
    }

    public final void set(int i) {
        this.map.put(Integer.valueOf(i), Boolean.TRUE);
    }
}
