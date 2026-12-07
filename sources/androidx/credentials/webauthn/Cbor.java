package androidx.credentials.webauthn;

import defpackage.bc0;
import defpackage.cc1;
import defpackage.fo1;
import defpackage.gq3;
import defpackage.he;
import defpackage.jp;
import defpackage.lc2;
import defpackage.rx;
import defpackage.tb;
import defpackage.yv;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class Cbor {
    private final int TYPE_UNSIGNED_INT;
    private final int TYPE_NEGATIVE_INT = 1;
    private final int TYPE_BYTE_STRING = 2;
    private final int TYPE_TEXT_STRING = 3;
    private final int TYPE_ARRAY = 4;
    private final int TYPE_MAP = 5;
    private final int TYPE_TAG = 6;
    private final int TYPE_FLOAT = 7;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Arg {
        private final long arg;
        private final int len;

        public Arg(long j, int i) {
            this.arg = j;
            this.len = i;
        }

        public static /* synthetic */ Arg copy$default(Arg arg, long j, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                j = arg.arg;
            }
            if ((i2 & 2) != 0) {
                i = arg.len;
            }
            return arg.copy(j, i);
        }

        public final long component1() {
            return this.arg;
        }

        public final int component2() {
            return this.len;
        }

        public final Arg copy(long j, int i) {
            return new Arg(j, i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Arg)) {
                return false;
            }
            Arg arg = (Arg) obj;
            return this.arg == arg.arg && this.len == arg.len;
        }

        public final long getArg() {
            return this.arg;
        }

        public final int getLen() {
            return this.len;
        }

        public int hashCode() {
            long j = this.arg;
            return (((int) (j ^ (j >>> 32))) * 31) + this.len;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Arg(arg=");
            sb.append(this.arg);
            sb.append(", len=");
            return gq3.r(sb, this.len, ')');
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Item {
        private final Object item;
        private final int len;

        public Item(Object obj, int i) {
            obj.getClass();
            this.item = obj;
            this.len = i;
        }

        public static /* synthetic */ Item copy$default(Item item, Object obj, int i, int i2, Object obj2) {
            if ((i2 & 1) != 0) {
                obj = item.item;
            }
            if ((i2 & 2) != 0) {
                i = item.len;
            }
            return item.copy(obj, i);
        }

        public final Object component1() {
            return this.item;
        }

        public final int component2() {
            return this.len;
        }

        public final Item copy(Object obj, int i) {
            obj.getClass();
            return new Item(obj, i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Item)) {
                return false;
            }
            Item item = (Item) obj;
            return cc1.f(this.item, item.item) && this.len == item.len;
        }

        public final Object getItem() {
            return this.item;
        }

        public final int getLen() {
            return this.len;
        }

        public int hashCode() {
            return (this.item.hashCode() * 31) + this.len;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Item(item=");
            sb.append(this.item);
            sb.append(", len=");
            return gq3.r(sb, this.len, ')');
        }
    }

    private final byte[] createArg(int i, long j) {
        int i2 = i << 5;
        int i3 = (int) j;
        if (j < 24) {
            return new byte[]{(byte) ((i2 | i3) & 255)};
        }
        if (j <= 255) {
            return new byte[]{(byte) ((i2 | 24) & 255), (byte) (i3 & 255)};
        }
        if (j <= 65535) {
            return new byte[]{(byte) ((i2 | 25) & 255), (byte) ((i3 >> 8) & 255), (byte) (i3 & 255)};
        }
        if (j <= 4294967295L) {
            return new byte[]{(byte) ((i2 | 26) & 255), (byte) ((i3 >> 24) & 255), (byte) ((i3 >> 16) & 255), (byte) ((i3 >> 8) & 255), (byte) (i3 & 255)};
        }
        jp.g("bad Arg");
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int encode$lambda$0(lc2 lc2Var, byte[] bArr, byte[] bArr2) {
        Object obj = ((Map) lc2Var.a).get(bArr);
        obj.getClass();
        byte[] bArr3 = (byte[]) obj;
        Object obj2 = ((Map) lc2Var.a).get(bArr2);
        obj2.getClass();
        byte[] bArr4 = (byte[]) obj2;
        if (bArr.length > bArr2.length) {
            return 1;
        }
        if (bArr.length < bArr2.length) {
            return -1;
        }
        if (bArr3.length > bArr4.length) {
            return 1;
        }
        return bArr3.length < bArr4.length ? -1 : 0;
    }

    private final Arg getArg(byte[] bArr, int i) {
        long j = ((long) bArr[i]) & 31;
        if (j < 24) {
            return new Arg(j, 1);
        }
        if (j == 24) {
            return new Arg(((long) bArr[i + 1]) & 255, 2);
        }
        if (j == 25) {
            return new Arg((((long) bArr[i + 2]) & 255) | ((((long) bArr[i + 1]) & 255) << 8), 3);
        }
        if (j == 26) {
            return new Arg((((long) bArr[i + 4]) & 255) | ((((long) bArr[i + 1]) & 255) << 24) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 8), 5);
        }
        jp.g("Bad arg");
        return null;
    }

    private final int getType(byte[] bArr, int i) {
        return (bArr[i] & 255) >> 5;
    }

    private final Item parseItem(byte[] bArr, int i) {
        int type = getType(bArr, i);
        Arg arg = getArg(bArr, i);
        System.out.println((Object) ("Type " + type + ' ' + arg.getArg() + ' ' + arg.getLen()));
        if (type == this.TYPE_UNSIGNED_INT) {
            return new Item(Long.valueOf(arg.getArg()), arg.getLen());
        }
        if (type == this.TYPE_NEGATIVE_INT) {
            return new Item(Long.valueOf((-1) - arg.getArg()), arg.getLen());
        }
        if (type == this.TYPE_BYTE_STRING) {
            return new Item(he.J0(bArr, bc0.N(arg.getLen() + i, arg.getLen() + i + ((int) arg.getArg()))), arg.getLen() + ((int) arg.getArg()));
        }
        if (type == this.TYPE_TEXT_STRING) {
            return new Item(new String(he.J0(bArr, bc0.N(arg.getLen() + i, arg.getLen() + i + ((int) arg.getArg()))), yv.a), arg.getLen() + ((int) arg.getArg()));
        }
        int i2 = 0;
        if (type == this.TYPE_ARRAY) {
            ArrayList arrayList = new ArrayList();
            int len = arg.getLen();
            int arg2 = (int) arg.getArg();
            while (i2 < arg2) {
                Item item = parseItem(bArr, i + len);
                arrayList.add(item.getItem());
                len += item.getLen();
                i2++;
            }
            return new Item(rx.L0(arrayList), len);
        }
        if (type != this.TYPE_MAP) {
            jp.g("Bad type");
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int len2 = arg.getLen();
        int arg3 = (int) arg.getArg();
        while (i2 < arg3) {
            Item item2 = parseItem(bArr, i + len2);
            int len3 = item2.getLen() + len2;
            Item item3 = parseItem(bArr, i + len3);
            int len4 = len3 + item3.getLen();
            linkedHashMap.put(item2.getItem(), item3.getItem());
            i2++;
            len2 = len4;
        }
        return new Item(fo1.b0(linkedHashMap), len2);
    }

    public final Object decode(byte[] bArr) {
        bArr.getClass();
        return parseItem(bArr, 0).getItem();
    }

    public final byte[] encode(Object obj) {
        obj.getClass();
        if (obj instanceof Number) {
            if (obj instanceof Double) {
                jp.g("Don't support doubles yet");
                return null;
            }
            long jLongValue = ((Number) obj).longValue();
            return jLongValue >= 0 ? createArg(this.TYPE_UNSIGNED_INT, jLongValue) : createArg(this.TYPE_NEGATIVE_INT, (-1) - jLongValue);
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            return he.G0(createArg(this.TYPE_BYTE_STRING, bArr.length), bArr);
        }
        if (obj instanceof String) {
            String str = (String) obj;
            byte[] bArrCreateArg = createArg(this.TYPE_TEXT_STRING, str.length());
            byte[] bytes = str.getBytes(yv.a);
            bytes.getClass();
            return he.G0(bArrCreateArg, bytes);
        }
        if (obj instanceof List) {
            List list = (List) obj;
            byte[] bArrCreateArg2 = createArg(this.TYPE_ARRAY, list.size());
            for (Object obj2 : list) {
                obj2.getClass();
                bArrCreateArg2 = he.G0(bArrCreateArg2, encode(obj2));
            }
            return bArrCreateArg2;
        }
        if (!(obj instanceof Map)) {
            jp.g("Bad type");
            return null;
        }
        Map map = (Map) obj;
        byte[] bArrCreateArg3 = createArg(this.TYPE_MAP, map.size());
        lc2 lc2Var = new lc2();
        lc2Var.a = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Map map2 = (Map) lc2Var.a;
            Object key = entry.getKey();
            key.getClass();
            byte[] bArrEncode = encode(key);
            Object value = entry.getValue();
            value.getClass();
            map2.put(bArrEncode, encode(value));
        }
        ArrayList arrayList = new ArrayList(((Map) lc2Var.a).keySet());
        rx.G0(arrayList, new tb(lc2Var, 6));
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            byte[] bArr2 = (byte[]) next;
            byte[] bArrG0 = he.G0(bArrCreateArg3, bArr2);
            Object obj3 = ((Map) lc2Var.a).get(bArr2);
            obj3.getClass();
            bArrCreateArg3 = he.G0(bArrG0, (byte[]) obj3);
        }
        return bArrCreateArg3;
    }

    public final int getTYPE_ARRAY() {
        return this.TYPE_ARRAY;
    }

    public final int getTYPE_BYTE_STRING() {
        return this.TYPE_BYTE_STRING;
    }

    public final int getTYPE_FLOAT() {
        return this.TYPE_FLOAT;
    }

    public final int getTYPE_MAP() {
        return this.TYPE_MAP;
    }

    public final int getTYPE_NEGATIVE_INT() {
        return this.TYPE_NEGATIVE_INT;
    }

    public final int getTYPE_TAG() {
        return this.TYPE_TAG;
    }

    public final int getTYPE_TEXT_STRING() {
        return this.TYPE_TEXT_STRING;
    }

    public final int getTYPE_UNSIGNED_INT() {
        return this.TYPE_UNSIGNED_INT;
    }
}
