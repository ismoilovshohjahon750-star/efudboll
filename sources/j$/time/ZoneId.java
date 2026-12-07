package j$.time;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ZoneId implements Serializable {
    public static final Map a;
    private static final long serialVersionUID = 8352817235686L;

    static {
        Map.Entry[] entryArr = {a.A("ACT", "Australia/Darwin"), a.A("AET", "Australia/Sydney"), a.A("AGT", "America/Argentina/Buenos_Aires"), a.A("ART", "Africa/Cairo"), a.A("AST", "America/Anchorage"), a.A("BET", "America/Sao_Paulo"), a.A("BST", "Asia/Dhaka"), a.A("CAT", "Africa/Harare"), a.A("CNT", "America/St_Johns"), a.A("CST", "America/Chicago"), a.A("CTT", "Asia/Shanghai"), a.A("EAT", "Africa/Addis_Ababa"), a.A("ECT", "Europe/Paris"), a.A("IET", "America/Indiana/Indianapolis"), a.A("IST", "Asia/Kolkata"), a.A("JST", "Asia/Tokyo"), a.A("MIT", "Pacific/Apia"), a.A("NET", "Asia/Yerevan"), a.A("NST", "Pacific/Auckland"), a.A("PLT", "Asia/Karachi"), a.A("PNT", "America/Phoenix"), a.A("PRT", "America/Puerto_Rico"), a.A("PST", "America/Los_Angeles"), a.A("SST", "Pacific/Guadalcanal"), a.A("VST", "Asia/Ho_Chi_Minh"), a.A("EST", "-05:00"), a.A("MST", "-07:00"), a.A("HST", "-10:00")};
        HashMap map = new HashMap(28);
        for (int i = 0; i < 28; i++) {
            Map.Entry entry = entryArr[i];
            Object objRequireNonNull = Objects.requireNonNull(entry.getKey());
            if (map.put(objRequireNonNull, Objects.requireNonNull(entry.getValue())) != null) {
                throw new IllegalArgumentException("duplicate key: " + objRequireNonNull);
            }
        }
        a = Collections.unmodifiableMap(map);
    }

    public ZoneId() {
        if (getClass() != ZoneOffset.class && getClass() != q.class) {
            throw new AssertionError("Invalid subclass");
        }
    }

    public static ZoneId K(TemporalAccessor temporalAccessor) {
        ZoneId zoneId = (ZoneId) temporalAccessor.z(j$.time.temporal.r.e);
        if (zoneId != null) {
            return zoneId;
        }
        f.g("Unable to obtain ZoneId from TemporalAccessor: ", temporalAccessor, " of type ", temporalAccessor.getClass().getName());
        return null;
    }

    public static ZoneId M(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        if (str.length() <= 1 || str.startsWith("+") || str.startsWith("-")) {
            return ZoneOffset.Q(str);
        }
        if (str.startsWith("UTC") || str.startsWith("GMT")) {
            return O(str, 3, z);
        }
        return str.startsWith("UT") ? O(str, 2, z) : q.Q(str, z);
    }

    public static ZoneId N(String str, ZoneOffset zoneOffset) {
        Objects.requireNonNull(str, "prefix");
        Objects.requireNonNull(zoneOffset, TypedValues.CycleType.S_WAVE_OFFSET);
        if (str.isEmpty()) {
            return zoneOffset;
        }
        if (!str.equals("GMT") && !str.equals("UTC") && !str.equals("UT")) {
            f.c("prefix should be GMT, UTC or UT, is: ".concat(str));
            return null;
        }
        if (zoneOffset.getTotalSeconds() != 0) {
            str = str.concat(zoneOffset.c);
        }
        return new q(str, zoneOffset.L());
    }

    public static ZoneId O(String str, int i, boolean z) {
        String strSubstring = str.substring(0, i);
        if (str.length() == i) {
            return N(strSubstring, ZoneOffset.UTC);
        }
        if (str.charAt(i) != '+' && str.charAt(i) != '-') {
            return q.Q(str, z);
        }
        try {
            ZoneOffset zoneOffsetQ = ZoneOffset.Q(str.substring(i));
            return zoneOffsetQ == ZoneOffset.UTC ? N(strSubstring, zoneOffsetQ) : N(strSubstring, zoneOffsetQ);
        } catch (c e) {
            throw new c("Invalid ID for offset-based ZoneId: ".concat(str), e);
        }
    }

    public static ZoneId of(String str) {
        return M(str, true);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static ZoneId systemDefault() {
        String id = TimeZone.getDefault().getID();
        Map map = a;
        Objects.requireNonNull(id, "zoneId");
        Objects.requireNonNull(map, "aliasMap");
        Object objRequireNonNull = (String) map.get(id);
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(id, "defaultObj");
        }
        return of((String) objRequireNonNull);
    }

    private Object writeReplace() {
        return new n((byte) 7, this);
    }

    public abstract j$.time.zone.f L();

    public abstract void P(DataOutput dataOutput);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZoneId) {
            return getId().equals(((ZoneId) obj).getId());
        }
        return false;
    }

    public abstract String getId();

    public int hashCode() {
        return getId().hashCode();
    }

    public String toString() {
        return getId();
    }
}
