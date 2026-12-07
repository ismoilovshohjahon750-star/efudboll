package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.collection.ArrayMap;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qy3 extends dj4 {
    public String q;
    public HashSet r;
    public ArrayMap s;
    public Long t;
    public Long u;

    /* JADX WARN: Code duplicated, block: B:102:0x023a A[LOOP:20: B:85:0x01ec->B:102:0x023a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x026a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0274  */
    /* JADX WARN: Code duplicated, block: B:123:0x027f  */
    /* JADX WARN: Code duplicated, block: B:125:0x028a  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b8 A[Catch: all -> 0x02d3, SQLiteException -> 0x02d5, LOOP:11: B:131:0x02b8->B:568:?, LOOP_START, TryCatch #4 {SQLiteException -> 0x02d5, blocks: (B:129:0x02b2, B:131:0x02b8, B:133:0x02c9, B:139:0x02d7, B:142:0x02ec), top: B:476:0x02b2 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x02c9 A[Catch: all -> 0x02d3, SQLiteException -> 0x02d5, TryCatch #4 {SQLiteException -> 0x02d5, blocks: (B:129:0x02b2, B:131:0x02b8, B:133:0x02c9, B:139:0x02d7, B:142:0x02ec), top: B:476:0x02b2 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02ec A[Catch: all -> 0x02d3, SQLiteException -> 0x02d5, TRY_ENTER, TRY_LEAVE, TryCatch #4 {SQLiteException -> 0x02d5, blocks: (B:129:0x02b2, B:131:0x02b8, B:133:0x02c9, B:139:0x02d7, B:142:0x02ec), top: B:476:0x02b2 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0329  */
    /* JADX WARN: Code duplicated, block: B:162:0x0337  */
    /* JADX WARN: Code duplicated, block: B:164:0x034e  */
    /* JADX WARN: Code duplicated, block: B:190:0x0453  */
    /* JADX WARN: Code duplicated, block: B:194:0x0464  */
    /* JADX WARN: Code duplicated, block: B:196:0x0484  */
    /* JADX WARN: Code duplicated, block: B:202:0x049b  */
    /* JADX WARN: Code duplicated, block: B:206:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:207:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:211:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:217:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:223:0x051b  */
    /* JADX WARN: Code duplicated, block: B:226:0x0524  */
    /* JADX WARN: Code duplicated, block: B:228:0x0530  */
    /* JADX WARN: Code duplicated, block: B:230:0x0550  */
    /* JADX WARN: Code duplicated, block: B:231:0x0554  */
    /* JADX WARN: Code duplicated, block: B:236:0x056d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:247:0x058c  */
    /* JADX WARN: Code duplicated, block: B:249:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:252:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:255:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:262:0x0611  */
    /* JADX WARN: Code duplicated, block: B:265:0x0625  */
    /* JADX WARN: Code duplicated, block: B:271:0x0658  */
    /* JADX WARN: Code duplicated, block: B:275:0x0699  */
    /* JADX WARN: Code duplicated, block: B:282:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:288:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:299:0x06fb A[LOOP:3: B:276:0x069b->B:299:0x06fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:300:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:315:0x072c  */
    /* JADX WARN: Code duplicated, block: B:320:0x0737  */
    /* JADX WARN: Code duplicated, block: B:322:0x073b  */
    /* JADX WARN: Code duplicated, block: B:326:0x074d  */
    /* JADX WARN: Code duplicated, block: B:332:0x077a  */
    /* JADX WARN: Code duplicated, block: B:334:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:336:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:339:0x07bd A[LOOP:5: B:330:0x0774->B:339:0x07bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:343:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:346:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:349:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:352:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:354:0x080e  */
    /* JADX WARN: Code duplicated, block: B:358:0x0849  */
    /* JADX WARN: Code duplicated, block: B:365:0x0871  */
    /* JADX WARN: Code duplicated, block: B:371:0x0882  */
    /* JADX WARN: Code duplicated, block: B:382:0x08af A[LOOP:7: B:359:0x084b->B:382:0x08af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:385:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:400:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:404:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:406:0x08f6  */
    /* JADX WARN: Code duplicated, block: B:410:0x0908  */
    /* JADX WARN: Code duplicated, block: B:414:0x0929  */
    /* JADX WARN: Code duplicated, block: B:417:0x093a  */
    /* JADX WARN: Code duplicated, block: B:419:0x094f  */
    /* JADX WARN: Code duplicated, block: B:421:0x095b  */
    /* JADX WARN: Code duplicated, block: B:423:0x0966  */
    /* JADX WARN: Code duplicated, block: B:425:0x098d  */
    /* JADX WARN: Code duplicated, block: B:428:0x0997  */
    /* JADX WARN: Code duplicated, block: B:441:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:442:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:446:0x0a18 A[PHI: r20 r22
      0x0a18: PHI (r20v9 java.util.Map) = (r20v10 java.util.Map), (r0v81 java.util.Map) binds: [B:445:0x0a16, B:443:0x0a08] A[DONT_GENERATE, DONT_INLINE]
      0x0a18: PHI (r22v8 androidx.collection.ArrayMap) = (r22v9 androidx.collection.ArrayMap), (r2v41 androidx.collection.ArrayMap) binds: [B:445:0x0a16, B:443:0x0a08] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:451:0x0a3d  */
    /* JADX WARN: Code duplicated, block: B:464:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:467:0x0ac7  */
    /* JADX WARN: Code duplicated, block: B:536:0x0633 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x064a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:539:0x061f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:540:0x061f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x06f6 A[EDGE_INSN: B:542:0x06f6->B:298:0x06f6 BREAK  A[LOOP:3: B:276:0x069b->B:299:0x06fb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:543:0x0769 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:544:0x075f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x07ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:549:0x07d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x08aa A[EDGE_INSN: B:553:0x08aa->B:381:0x08aa BREAK  A[LOOP:7: B:359:0x084b->B:382:0x08af], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:554:0x091a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:0x0a1d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:557:0x0a12 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:0x09ec A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:562:0x0a99 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:0x0a37 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:571:0x04a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:573:0x0495 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:576:0x04f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:579:0x04df A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x05ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:590:0x0354 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:604:0x0236 A[EDGE_INSN: B:604:0x0236->B:101:0x0236 BREAK  A[LOOP:20: B:85:0x01ec->B:102:0x023a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0188  */
    /* JADX WARN: Code duplicated, block: B:67:0x018f  */
    /* JADX WARN: Code duplicated, block: B:74:0x01cb A[Catch: all -> 0x01d7, SQLiteException -> 0x01da, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x01da, blocks: (B:72:0x01c5, B:74:0x01cb, B:83:0x01e5), top: B:472:0x01c5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01e5 A[Catch: all -> 0x01d7, SQLiteException -> 0x01da, TRY_ENTER, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x01da, blocks: (B:72:0x01c5, B:74:0x01cb, B:83:0x01e5), top: B:472:0x01c5 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [bd4] */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v24, types: [bd4] */
    /* JADX WARN: Type inference failed for: r17v30 */
    /* JADX WARN: Type inference failed for: r18v29 */
    /* JADX WARN: Type inference failed for: r18v30 */
    /* JADX WARN: Type inference failed for: r18v31 */
    /* JADX WARN: Type inference failed for: r18v32 */
    /* JADX WARN: Type inference failed for: r18v34 */
    /* JADX WARN: Type inference failed for: r18v35 */
    /* JADX WARN: Type inference failed for: r18v36 */
    /* JADX WARN: Type inference failed for: r18v37 */
    /* JADX WARN: Type inference failed for: r18v38, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r18v42 */
    /* JADX WARN: Type inference failed for: r18v43 */
    /* JADX WARN: Type inference failed for: r18v44 */
    /* JADX WARN: Type inference failed for: r18v45 */
    /* JADX WARN: Type inference failed for: r18v46 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r21v11 */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v69, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r39v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r39v10 */
    /* JADX WARN: Type inference failed for: r39v11, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r39v12 */
    /* JADX WARN: Type inference failed for: r39v13 */
    /* JADX WARN: Type inference failed for: r39v14 */
    /* JADX WARN: Type inference failed for: r39v15 */
    /* JADX WARN: Type inference failed for: r39v16, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r39v17 */
    /* JADX WARN: Type inference failed for: r39v18 */
    /* JADX WARN: Type inference failed for: r39v19 */
    /* JADX WARN: Type inference failed for: r39v2 */
    /* JADX WARN: Type inference failed for: r39v20 */
    /* JADX WARN: Type inference failed for: r39v21 */
    /* JADX WARN: Type inference failed for: r39v22 */
    /* JADX WARN: Type inference failed for: r39v23 */
    /* JADX WARN: Type inference failed for: r39v24 */
    /* JADX WARN: Type inference failed for: r39v25 */
    /* JADX WARN: Type inference failed for: r39v26 */
    /* JADX WARN: Type inference failed for: r39v27 */
    /* JADX WARN: Type inference failed for: r39v28 */
    /* JADX WARN: Type inference failed for: r39v29 */
    /* JADX WARN: Type inference failed for: r39v3 */
    /* JADX WARN: Type inference failed for: r39v30 */
    /* JADX WARN: Type inference failed for: r39v31 */
    /* JADX WARN: Type inference failed for: r39v32 */
    /* JADX WARN: Type inference failed for: r39v33 */
    /* JADX WARN: Type inference failed for: r39v4 */
    /* JADX WARN: Type inference failed for: r39v5 */
    /* JADX WARN: Type inference failed for: r39v6 */
    /* JADX WARN: Type inference failed for: r39v7 */
    /* JADX WARN: Type inference failed for: r39v8 */
    /* JADX WARN: Type inference failed for: r39v9 */
    /* JADX WARN: Type inference failed for: r3v56, types: [la4] */
    /* JADX WARN: Type inference failed for: r3v70, types: [la4] */
    /* JADX WARN: Type inference failed for: r4v31, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v61 */
    /* JADX WARN: Type inference failed for: r7v62, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v63 */
    /* JADX WARN: Type inference failed for: r7v64 */
    /* JADX WARN: Type inference failed for: r7v67 */
    /* JADX WARN: Type inference failed for: r7v68 */
    /* JADX WARN: Type inference failed for: r7v69, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v70, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v71, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v72 */
    /* JADX WARN: Type inference failed for: r7v73 */
    /* JADX WARN: Type inference failed for: r7v74 */
    /* JADX WARN: Type inference failed for: r7v75 */
    /* JADX WARN: Type inference failed for: r7v76, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v78 */
    /* JADX WARN: Type inference failed for: r7v83 */
    /* JADX WARN: Type inference failed for: r7v84 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final ArrayList w(String str, List list, List list2, Long l, Long l2, boolean z) throws Throwable {
        boolean z2;
        boolean z3;
        String str2;
        Map map;
        Object obj;
        ?? r5;
        Cursor cursorQuery;
        ?? r17;
        String str3;
        Object obj2;
        ?? r21;
        Map arrayMap;
        String str4;
        boolean z4;
        Map map2;
        pj4 pj4Var;
        String str5;
        id4 id4Var;
        BitSet bitSet;
        BitSet bitSet2;
        ArrayMap arrayMap2;
        id4 id4Var2;
        ArrayMap arrayMap3;
        boolean z5;
        List<l84> list3;
        long jLongValue;
        Integer numValueOf;
        int i;
        boolean z6;
        Iterator it;
        ld4 ld4Var;
        Long lValueOf;
        v34 v34VarH0;
        String str6;
        Map arrayMap4;
        ?? r7;
        Cursor cursorRawQuery;
        ArrayMap arrayMap5;
        Iterator it2;
        Integer num;
        id4 id4Var3;
        List list4;
        Map map3;
        Iterator it3;
        boolean z7;
        Integer numValueOf2;
        List arrayList;
        String str7;
        ArrayList arrayList2;
        v34 v34VarH1;
        bd4 bd4Var;
        String str8;
        ContentValues contentValues;
        ArrayMap arrayMap6;
        Iterator it4;
        String strT;
        Map map4;
        Iterator it5;
        int iIntValue;
        Iterator it6;
        boolean zB;
        s84 s84Var;
        Integer numValueOf3;
        iw3 iw3Var;
        int i2;
        Integer numValueOf4;
        bd4 bd4Var2;
        String str9;
        ArrayMap arrayMap7;
        Cursor cursor;
        bd4 bd4Var3;
        Cursor cursorQuery2;
        Integer numValueOf5;
        List list5;
        List arrayList3;
        va2 va2Var;
        ArrayMap arrayMap8;
        jc4 jc4VarB;
        l44 l44VarC0;
        long j;
        String strW;
        Map map5;
        int iIntValue2;
        Iterator it7;
        boolean zA;
        Map map6;
        va2 va2Var2;
        Integer num2;
        iw3 iw3Var2;
        int iS;
        dn4 dn4Var;
        boolean z8;
        String str10;
        ArrayMap arrayMap9;
        ?? r8;
        String str11;
        ?? r2;
        ?? r39;
        ?? r310;
        ?? Query;
        ?? r311;
        ?? r312;
        ?? r313;
        ?? r314;
        Integer numValueOf6;
        List list6;
        ?? r315;
        List arrayList4;
        int i3;
        ?? r6;
        Object obj3;
        ?? r9;
        ?? r18;
        ?? r19;
        List arrayList5;
        bd4 bd4Var4 = (bd4) this.a;
        wb1.q(str);
        wb1.t(list);
        wb1.t(list2);
        this.q = str;
        this.r = new HashSet();
        this.s = new ArrayMap();
        this.t = l;
        this.u = l2;
        Iterator it8 = list.iterator();
        while (true) {
            if (!it8.hasNext()) {
                z2 = false;
                break;
            }
            if ("_s".equals(((jc4) it8.next()).w())) {
                z2 = true;
                break;
            }
        }
        v14.a();
        boolean zD = bd4Var4.q.D(this.q, b94.G0);
        v14.a();
        boolean zD2 = bd4Var4.q.D(this.q, b94.F0);
        pj4 pj4Var2 = this.b;
        if (z2) {
            v34 v34VarH2 = pj4Var2.h0();
            String str12 = this.q;
            v34VarH2.t();
            v34VarH2.r();
            wb1.q(str12);
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("current_session_count", (Integer) 0);
            try {
                v34VarH2.j0().update("events", contentValues2, "app_id = ?", new String[]{str12});
            } catch (SQLiteException e) {
                ((bd4) v34VarH2.a).b().s.c(oa4.w(str12), "Error resetting session-scoped event counts. appId", e);
            }
        }
        Map map7 = Collections.EMPTY_MAP;
        String str13 = "Failed to merge filter. appId";
        Object objW = "Database error querying filters. appId";
        String str14 = "audience_id";
        try {
            try {
                try {
                    if (zD2 && zD) {
                        v34 v34VarH3 = pj4Var2.h0();
                        bd4 bd4Var5 = (bd4) v34VarH3.a;
                        String str15 = this.q;
                        wb1.q(str15);
                        z3 = z2;
                        ArrayMap arrayMap10 = new ArrayMap();
                        try {
                            ?? Query2 = v34VarH3.j0().query("event_filters", new String[]{"audience_id", "data"}, "app_id=?", new String[]{str15}, null, null, null);
                            try {
                                try {
                                    if (Query2.moveToFirst()) {
                                        str2 = "data";
                                        Query2 = Query2;
                                        ?? r110 = "event_filters";
                                        while (true) {
                                            try {
                                                try {
                                                    l84 l84Var = (l84) ((k84) sj4.d0(l84.D(), Query2.getBlob(1))).e();
                                                    if (l84Var.x()) {
                                                        Integer numValueOf7 = Integer.valueOf(Query2.getInt(0));
                                                        List list7 = (List) arrayMap10.get(numValueOf7);
                                                        if (list7 == null) {
                                                            arrayList5 = new ArrayList();
                                                            arrayMap10.put(numValueOf7, arrayList5);
                                                        } else {
                                                            arrayList5 = list7;
                                                        }
                                                        arrayList5.add(l84Var);
                                                        r110 = Query2;
                                                    } else {
                                                        r110 = Query2;
                                                    }
                                                } catch (IOException e2) {
                                                    r110 = Query2;
                                                    bd4Var5.b().s.c(oa4.w(str15), "Failed to merge filter. appId", e2);
                                                }
                                                try {
                                                    if (!r110.moveToNext()) {
                                                        break;
                                                    }
                                                    Query2 = r110;
                                                    r110 = r110;
                                                } catch (SQLiteException e3) {
                                                    e = e3;
                                                    r19 = r110;
                                                    r9 = r19;
                                                    try {
                                                        bd4Var5.b().s.c(oa4.w(str15), "Database error querying filters. appId", e);
                                                        map7 = Collections.EMPTY_MAP;
                                                        if (r9 != 0) {
                                                            r9.close();
                                                        }
                                                        map = map7;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        if (r9 != 0) {
                                                            r9.close();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    r18 = r110;
                                                    r9 = r18;
                                                    if (r9 != 0) {
                                                        r9.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                r19 = Query2;
                                                r9 = r19;
                                                bd4Var5.b().s.c(oa4.w(str15), "Database error querying filters. appId", e);
                                                map7 = Collections.EMPTY_MAP;
                                                if (r9 != 0) {
                                                    r9.close();
                                                }
                                                map = map7;
                                                v34 v34VarH4 = pj4Var2.h0();
                                                obj = (bd4) v34VarH4.a;
                                                r5 = this.q;
                                                v34VarH4.t();
                                                v34VarH4.r();
                                                wb1.q(r5);
                                                cursorQuery = v34VarH4.j0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{r5}, null, null, null);
                                                if (cursorQuery.moveToFirst()) {
                                                    arrayMap = new ArrayMap();
                                                    r17 = obj;
                                                    r21 = r5;
                                                    while (true) {
                                                        try {
                                                            i3 = cursorQuery.getInt(0);
                                                            try {
                                                                id4 id4Var4 = (id4) ((hd4) sj4.d0(id4.z(), cursorQuery.getBlob(1))).e();
                                                                Integer numValueOf8 = Integer.valueOf(i3);
                                                                arrayMap.put(numValueOf8, id4Var4);
                                                                str3 = str13;
                                                                obj2 = objW;
                                                                obj3 = numValueOf8;
                                                                r6 = r21;
                                                            } catch (IOException e5) {
                                                                la4 la4Var = r17.b().s;
                                                                str3 = str13;
                                                                str13 = "Failed to merge filter results. appId, audienceId, error";
                                                                obj2 = objW;
                                                                try {
                                                                    objW = oa4.w(r21);
                                                                    Integer numValueOf9 = Integer.valueOf(i3);
                                                                    la4Var.d("Failed to merge filter results. appId, audienceId, error", objW, numValueOf9, e5);
                                                                    obj3 = la4Var;
                                                                    r6 = numValueOf9;
                                                                } catch (SQLiteException e6) {
                                                                    e = e6;
                                                                    r21 = r21;
                                                                    r17.b().s.c(oa4.w(r21), "Database error querying filter results. appId", e);
                                                                    Map map8 = Collections.EMPTY_MAP;
                                                                    if (cursorQuery != null) {
                                                                        cursorQuery.close();
                                                                    }
                                                                    arrayMap = map8;
                                                                    if (arrayMap.isEmpty()) {
                                                                        pj4Var = pj4Var2;
                                                                        str5 = "audience_id";
                                                                    } else {
                                                                        HashSet<Integer> hashSet = new HashSet(arrayMap.keySet());
                                                                        if (z3) {
                                                                            String str16 = this.q;
                                                                            v34VarH0 = pj4Var2.h0();
                                                                            str6 = this.q;
                                                                            v34VarH0.t();
                                                                            v34VarH0.r();
                                                                            wb1.q(str6);
                                                                            arrayMap4 = new ArrayMap();
                                                                            try {
                                                                                try {
                                                                                    cursorRawQuery = v34VarH0.j0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                                                                    try {
                                                                                        if (cursorRawQuery.moveToFirst()) {
                                                                                            do {
                                                                                                numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                                                arrayList = (List) arrayMap4.get(numValueOf2);
                                                                                                if (arrayList == null) {
                                                                                                    arrayList = new ArrayList();
                                                                                                    arrayMap4.put(numValueOf2, arrayList);
                                                                                                }
                                                                                                arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                                            } while (cursorRawQuery.moveToNext());
                                                                                        } else {
                                                                                            arrayMap4 = Collections.EMPTY_MAP;
                                                                                        }
                                                                                    } catch (SQLiteException e7) {
                                                                                        e = e7;
                                                                                        ((bd4) v34VarH0.a).b().s.c(oa4.w(str6), "Database error querying scoped filters. appId", e);
                                                                                        arrayMap4 = Collections.EMPTY_MAP;
                                                                                        if (cursorRawQuery != null) {
                                                                                        }
                                                                                        wb1.q(str16);
                                                                                        arrayMap5 = new ArrayMap();
                                                                                        if (!arrayMap.isEmpty()) {
                                                                                            it2 = arrayMap.keySet().iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                num = (Integer) it2.next();
                                                                                                num.getClass();
                                                                                                id4Var3 = (id4) arrayMap.get(num);
                                                                                                list4 = (List) arrayMap4.get(num);
                                                                                                if (list4 != null) {
                                                                                                }
                                                                                                map3 = arrayMap4;
                                                                                                it3 = it2;
                                                                                                z7 = zD;
                                                                                                arrayMap5.put(num, id4Var3);
                                                                                                arrayMap4 = map3;
                                                                                                it2 = it3;
                                                                                                str14 = str14;
                                                                                                zD = z7;
                                                                                            }
                                                                                        }
                                                                                        str4 = str14;
                                                                                        z4 = zD;
                                                                                        map2 = arrayMap5;
                                                                                        for (Integer num3 : hashSet) {
                                                                                            num3.getClass();
                                                                                            id4Var = (id4) map2.get(num3);
                                                                                            bitSet = new BitSet();
                                                                                            bitSet2 = new BitSet();
                                                                                            arrayMap2 = new ArrayMap();
                                                                                            if (id4Var != null) {
                                                                                                for (fc4 fc4Var : id4Var.v()) {
                                                                                                    if (fc4Var.r()) {
                                                                                                        id4 id4Var5 = id4Var;
                                                                                                        Integer numValueOf10 = Integer.valueOf(fc4Var.s());
                                                                                                        if (fc4Var.t()) {
                                                                                                            lValueOf = Long.valueOf(fc4Var.u());
                                                                                                        } else {
                                                                                                            lValueOf = null;
                                                                                                        }
                                                                                                        arrayMap2.put(numValueOf10, lValueOf);
                                                                                                        id4Var = id4Var5;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            id4Var2 = id4Var;
                                                                                            arrayMap3 = new ArrayMap();
                                                                                            if (id4Var2 != null) {
                                                                                                it = id4Var2.x().iterator();
                                                                                                while (it.hasNext()) {
                                                                                                    ld4Var = (ld4) it.next();
                                                                                                    if (!ld4Var.r()) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            Map map9 = map2;
                                                                                            if (id4Var2 != null) {
                                                                                                i = 0;
                                                                                                while (i < id4Var2.s() * 64) {
                                                                                                    if (sj4.X((kz3) id4Var2.r(), i)) {
                                                                                                        z6 = zD2;
                                                                                                        bd4Var4.b().A.c(num3, "Filter already evaluated. audience ID, filter ID", Integer.valueOf(i));
                                                                                                        bitSet2.set(i);
                                                                                                        if (sj4.X((kz3) id4Var2.t(), i)) {
                                                                                                            bitSet.set(i);
                                                                                                        }
                                                                                                        i++;
                                                                                                        zD2 = z6;
                                                                                                    } else {
                                                                                                        z6 = zD2;
                                                                                                    }
                                                                                                    arrayMap2.remove(Integer.valueOf(i));
                                                                                                    i++;
                                                                                                    zD2 = z6;
                                                                                                }
                                                                                            }
                                                                                            z5 = zD2;
                                                                                            id4 id4Var6 = (id4) arrayMap.get(num3);
                                                                                            if (z5) {
                                                                                                for (l84 l84Var2 : list3) {
                                                                                                    int iS2 = l84Var2.s();
                                                                                                    Integer num4 = num3;
                                                                                                    jLongValue = this.u.longValue() / 1000;
                                                                                                    if (l84Var2.A()) {
                                                                                                        jLongValue = this.t.longValue() / 1000;
                                                                                                    }
                                                                                                    numValueOf = Integer.valueOf(iS2);
                                                                                                    if (arrayMap2.containsKey(numValueOf)) {
                                                                                                        arrayMap2.put(numValueOf, Long.valueOf(jLongValue));
                                                                                                    }
                                                                                                    if (arrayMap3.containsKey(numValueOf)) {
                                                                                                        arrayMap3.put(numValueOf, Long.valueOf(jLongValue));
                                                                                                    }
                                                                                                    num3 = num4;
                                                                                                }
                                                                                            }
                                                                                            this.s.put(num3, new dn4(this, this.q, id4Var6, bitSet, bitSet2, arrayMap2, arrayMap3));
                                                                                            obj2 = obj2;
                                                                                            map = map;
                                                                                            str2 = str2;
                                                                                            zD2 = z5;
                                                                                            pj4Var2 = pj4Var2;
                                                                                            map2 = map9;
                                                                                            arrayMap = arrayMap;
                                                                                        }
                                                                                        pj4Var = pj4Var2;
                                                                                        str5 = str4;
                                                                                        str7 = str2;
                                                                                        String str17 = str3;
                                                                                        ?? r10 = obj2;
                                                                                        if (!list.isEmpty()) {
                                                                                            va2Var = new va2(this);
                                                                                            arrayMap8 = new ArrayMap();
                                                                                            for (jc4 jc4Var : list) {
                                                                                                jc4VarB = va2Var.b(this.q, jc4Var);
                                                                                                if (jc4VarB != null) {
                                                                                                    l44VarC0 = pj4Var.h0().c0(this.q, jc4Var, jc4VarB.w());
                                                                                                    pj4Var.h0().T("events", l44VarC0);
                                                                                                    if (z) {
                                                                                                        continue;
                                                                                                    } else {
                                                                                                        j = l44VarC0.c;
                                                                                                        strW = jc4VarB.w();
                                                                                                        map5 = (Map) arrayMap8.get(strW);
                                                                                                        if (map5 == null) {
                                                                                                            v34 v34VarH5 = pj4Var.h0();
                                                                                                            bd4 bd4Var6 = (bd4) v34VarH5.a;
                                                                                                            str10 = this.q;
                                                                                                            v34VarH5.t();
                                                                                                            v34VarH5.r();
                                                                                                            wb1.q(str10);
                                                                                                            wb1.q(strW);
                                                                                                            arrayMap9 = new ArrayMap();
                                                                                                            try {
                                                                                                                Query = v34VarH5.j0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str10, strW}, null, null, null);
                                                                                                                try {
                                                                                                                    try {
                                                                                                                        if (Query.moveToFirst()) {
                                                                                                                            str11 = str10;
                                                                                                                            Query = Query;
                                                                                                                            r313 = list;
                                                                                                                            while (true) {
                                                                                                                                try {
                                                                                                                                    try {
                                                                                                                                        l84 l84Var3 = (l84) ((k84) sj4.d0(l84.D(), Query.getBlob(1))).e();
                                                                                                                                        numValueOf6 = Integer.valueOf(Query.getInt(0));
                                                                                                                                        list6 = (List) arrayMap9.get(numValueOf6);
                                                                                                                                        if (list6 == null) {
                                                                                                                                            r313 = Query;
                                                                                                                                            try {
                                                                                                                                                arrayList4 = new ArrayList();
                                                                                                                                                arrayMap9.put(numValueOf6, arrayList4);
                                                                                                                                                r315 = r313;
                                                                                                                                            } catch (SQLiteException e8) {
                                                                                                                                                e = e8;
                                                                                                                                                r312 = r313;
                                                                                                                                                r2 = r312;
                                                                                                                                                r39 = r312;
                                                                                                                                                try {
                                                                                                                                                    bd4Var6.b().s.c(oa4.w(str11), r10, e);
                                                                                                                                                    map5 = Collections.EMPTY_MAP;
                                                                                                                                                    r310 = r39;
                                                                                                                                                    if (r2 != 0) {
                                                                                                                                                        r2.close();
                                                                                                                                                        r310 = r39;
                                                                                                                                                    }
                                                                                                                                                } catch (Throwable th3) {
                                                                                                                                                    th = th3;
                                                                                                                                                    r8 = r2;
                                                                                                                                                    if (r8 != 0) {
                                                                                                                                                        r8.close();
                                                                                                                                                    }
                                                                                                                                                    throw th;
                                                                                                                                                }
                                                                                                                                            } catch (Throwable th4) {
                                                                                                                                                th = th4;
                                                                                                                                                r311 = r313;
                                                                                                                                                r8 = r311;
                                                                                                                                                if (r8 != 0) {
                                                                                                                                                    r8.close();
                                                                                                                                                }
                                                                                                                                                throw th;
                                                                                                                                            }
                                                                                                                                        } else {
                                                                                                                                            r315 = Query;
                                                                                                                                            arrayList4 = list6;
                                                                                                                                        }
                                                                                                                                        arrayList4.add(l84Var3);
                                                                                                                                        r314 = r315;
                                                                                                                                    } catch (IOException e9) {
                                                                                                                                        r314 = Query;
                                                                                                                                        bd4Var6.b().s.c(oa4.w(str11), str17, e9);
                                                                                                                                    }
                                                                                                                                    if (!r314.moveToNext()) {
                                                                                                                                        break;
                                                                                                                                    }
                                                                                                                                    Query = r314;
                                                                                                                                    r313 = r314;
                                                                                                                                } catch (SQLiteException e10) {
                                                                                                                                    e = e10;
                                                                                                                                    r312 = Query;
                                                                                                                                    r2 = r312;
                                                                                                                                    r39 = r312;
                                                                                                                                    bd4Var6.b().s.c(oa4.w(str11), r10, e);
                                                                                                                                    map5 = Collections.EMPTY_MAP;
                                                                                                                                    r310 = r39;
                                                                                                                                    if (r2 != 0) {
                                                                                                                                        r2.close();
                                                                                                                                        r310 = r39;
                                                                                                                                    }
                                                                                                                                    arrayMap8.put(strW, map5);
                                                                                                                                    list = r310;
                                                                                                                                    for (Integer num5 : map5.keySet()) {
                                                                                                                                        iIntValue2 = num5.intValue();
                                                                                                                                        if (this.r.contains(num5)) {
                                                                                                                                            bd4Var4.b().A.b(num5, "Skipping failed audience ID");
                                                                                                                                        } else {
                                                                                                                                            it7 = ((List) map5.get(num5)).iterator();
                                                                                                                                            zA = true;
                                                                                                                                            while (true) {
                                                                                                                                                if (!it7.hasNext()) {
                                                                                                                                                    map6 = map5;
                                                                                                                                                    va2Var2 = va2Var;
                                                                                                                                                    num2 = num5;
                                                                                                                                                    break;
                                                                                                                                                }
                                                                                                                                                l84 l84Var4 = (l84) it7.next();
                                                                                                                                                map6 = map5;
                                                                                                                                                va2Var2 = va2Var;
                                                                                                                                                num2 = num5;
                                                                                                                                                iw3Var2 = new iw3(this, this.q, iIntValue2, l84Var4, 0);
                                                                                                                                                Long l3 = this.t;
                                                                                                                                                Long l4 = this.u;
                                                                                                                                                iS = l84Var4.s();
                                                                                                                                                dn4Var = (dn4) this.s.get(num2);
                                                                                                                                                if (dn4Var == null) {
                                                                                                                                                    z8 = false;
                                                                                                                                                } else {
                                                                                                                                                    z8 = dn4Var.d.get(iS);
                                                                                                                                                }
                                                                                                                                                zA = iw3Var2.a(l3, l4, jc4VarB, j, l44VarC0, z8);
                                                                                                                                                if (!zA) {
                                                                                                                                                    this.r.add(num2);
                                                                                                                                                    break;
                                                                                                                                                }
                                                                                                                                                x(num2).a(iw3Var2);
                                                                                                                                                num5 = num2;
                                                                                                                                                map5 = map6;
                                                                                                                                                va2Var = va2Var2;
                                                                                                                                            }
                                                                                                                                            if (!zA) {
                                                                                                                                                this.r.add(num2);
                                                                                                                                            }
                                                                                                                                            va2Var = va2Var2;
                                                                                                                                            map5 = map6;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                            r314.close();
                                                                                                                            map5 = arrayMap9;
                                                                                                                            r310 = r314;
                                                                                                                        } else {
                                                                                                                            ?? r316 = Query;
                                                                                                                            map5 = Collections.EMPTY_MAP;
                                                                                                                            r316.close();
                                                                                                                            r310 = r316;
                                                                                                                        }
                                                                                                                    } catch (Throwable th5) {
                                                                                                                        th = th5;
                                                                                                                        r311 = Query;
                                                                                                                    }
                                                                                                                } catch (SQLiteException e11) {
                                                                                                                    e = e11;
                                                                                                                    str11 = str10;
                                                                                                                }
                                                                                                            } catch (SQLiteException e12) {
                                                                                                                e = e12;
                                                                                                                str11 = str10;
                                                                                                                r2 = 0;
                                                                                                                r39 = list;
                                                                                                            } catch (Throwable th6) {
                                                                                                                th = th6;
                                                                                                                r8 = 0;
                                                                                                            }
                                                                                                            arrayMap8.put(strW, map5);
                                                                                                            list = r310;
                                                                                                        } else {
                                                                                                            list = list;
                                                                                                        }
                                                                                                        while (r18.hasNext()) {
                                                                                                            iIntValue2 = num5.intValue();
                                                                                                            if (this.r.contains(num5)) {
                                                                                                                bd4Var4.b().A.b(num5, "Skipping failed audience ID");
                                                                                                            } else {
                                                                                                                it7 = ((List) map5.get(num5)).iterator();
                                                                                                                zA = true;
                                                                                                                while (true) {
                                                                                                                    if (!it7.hasNext()) {
                                                                                                                        map6 = map5;
                                                                                                                        va2Var2 = va2Var;
                                                                                                                        num2 = num5;
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    l84 l84Var5 = (l84) it7.next();
                                                                                                                    map6 = map5;
                                                                                                                    va2Var2 = va2Var;
                                                                                                                    num2 = num5;
                                                                                                                    iw3Var2 = new iw3(this, this.q, iIntValue2, l84Var5, 0);
                                                                                                                    Long l5 = this.t;
                                                                                                                    Long l6 = this.u;
                                                                                                                    iS = l84Var5.s();
                                                                                                                    dn4Var = (dn4) this.s.get(num2);
                                                                                                                    if (dn4Var == null) {
                                                                                                                        z8 = false;
                                                                                                                    } else {
                                                                                                                        z8 = dn4Var.d.get(iS);
                                                                                                                    }
                                                                                                                    zA = iw3Var2.a(l5, l6, jc4VarB, j, l44VarC0, z8);
                                                                                                                    if (!zA) {
                                                                                                                        this.r.add(num2);
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    x(num2).a(iw3Var2);
                                                                                                                    num5 = num2;
                                                                                                                    map5 = map6;
                                                                                                                    va2Var = va2Var2;
                                                                                                                }
                                                                                                                if (!zA) {
                                                                                                                    this.r.add(num2);
                                                                                                                }
                                                                                                                va2Var = va2Var2;
                                                                                                                map5 = map6;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (!z) {
                                                                                            return new ArrayList();
                                                                                        }
                                                                                        if (!list2.isEmpty()) {
                                                                                            arrayMap6 = new ArrayMap();
                                                                                            for (it4 = list2.iterator(); it4.hasNext(); it4 = it5) {
                                                                                                pd4 pd4Var = (pd4) it4.next();
                                                                                                strT = pd4Var.t();
                                                                                                map4 = (Map) arrayMap6.get(strT);
                                                                                                if (map4 == null) {
                                                                                                    v34 v34VarH6 = pj4Var.h0();
                                                                                                    bd4Var2 = (bd4) v34VarH6.a;
                                                                                                    str9 = this.q;
                                                                                                    v34VarH6.t();
                                                                                                    v34VarH6.r();
                                                                                                    wb1.q(str9);
                                                                                                    wb1.q(strT);
                                                                                                    arrayMap7 = new ArrayMap();
                                                                                                    try {
                                                                                                        cursorQuery2 = v34VarH6.j0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strT}, null, null, null);
                                                                                                        try {
                                                                                                            try {
                                                                                                                if (cursorQuery2.moveToFirst()) {
                                                                                                                    it5 = it4;
                                                                                                                    while (true) {
                                                                                                                        try {
                                                                                                                            try {
                                                                                                                                s84 s84Var2 = (s84) ((r84) sj4.d0(s84.z(), cursorQuery2.getBlob(1))).e();
                                                                                                                                numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                                                                list5 = (List) arrayMap7.get(numValueOf5);
                                                                                                                                if (list5 == null) {
                                                                                                                                    bd4Var3 = bd4Var2;
                                                                                                                                    try {
                                                                                                                                        arrayList3 = new ArrayList();
                                                                                                                                        arrayMap7.put(numValueOf5, arrayList3);
                                                                                                                                    } catch (SQLiteException e13) {
                                                                                                                                        e = e13;
                                                                                                                                        str7 = str7;
                                                                                                                                        cursor = cursorQuery2;
                                                                                                                                        try {
                                                                                                                                            bd4Var3.b().s.c(oa4.w(str9), r10, e);
                                                                                                                                            map4 = Collections.EMPTY_MAP;
                                                                                                                                            if (cursor != null) {
                                                                                                                                                cursor.close();
                                                                                                                                            }
                                                                                                                                            arrayMap6.put(strT, map4);
                                                                                                                                            for (Integer num6 : map4.keySet()) {
                                                                                                                                                iIntValue = num6.intValue();
                                                                                                                                                if (this.r.contains(num6)) {
                                                                                                                                                    bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                                                                                                                                                    break;
                                                                                                                                                }
                                                                                                                                                it6 = ((List) map4.get(num6)).iterator();
                                                                                                                                                zB = true;
                                                                                                                                                while (true) {
                                                                                                                                                    if (it6.hasNext()) {
                                                                                                                                                        s84Var = (s84) it6.next();
                                                                                                                                                        if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                                                                                                                                            la4 la4Var2 = bd4Var4.b().A;
                                                                                                                                                            if (s84Var.r()) {
                                                                                                                                                                numValueOf4 = Integer.valueOf(s84Var.s());
                                                                                                                                                            } else {
                                                                                                                                                                numValueOf4 = null;
                                                                                                                                                            }
                                                                                                                                                            la4Var2.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                                                                                                                                            bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                                                                                                                                                        }
                                                                                                                                                        if (s84Var.r()) {
                                                                                                                                                        }
                                                                                                                                                        la4 la4Var3 = bd4Var4.b().v;
                                                                                                                                                        ma4 ma4VarW = oa4.w(this.q);
                                                                                                                                                        if (s84Var.r()) {
                                                                                                                                                            numValueOf3 = Integer.valueOf(s84Var.s());
                                                                                                                                                        } else {
                                                                                                                                                            numValueOf3 = null;
                                                                                                                                                        }
                                                                                                                                                        la4Var3.c(ma4VarW, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                                                                                                                                                        this.r.add(num6);
                                                                                                                                                        map4 = map4;
                                                                                                                                                        arrayMap6 = arrayMap6;
                                                                                                                                                    } else {
                                                                                                                                                        map4 = map4;
                                                                                                                                                        arrayMap6 = arrayMap6;
                                                                                                                                                    }
                                                                                                                                                    if (!zB) {
                                                                                                                                                        this.r.add(num6);
                                                                                                                                                    }
                                                                                                                                                    map4 = map4;
                                                                                                                                                    arrayMap6 = arrayMap6;
                                                                                                                                                    x(num6).a(iw3Var);
                                                                                                                                                    iIntValue = i2;
                                                                                                                                                    map4 = map4;
                                                                                                                                                    arrayMap6 = arrayMap6;
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                            str7 = str7;
                                                                                                                                        } catch (Throwable th7) {
                                                                                                                                            th = th7;
                                                                                                                                            if (cursor != null) {
                                                                                                                                                cursor.close();
                                                                                                                                            }
                                                                                                                                            throw th;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                } else {
                                                                                                                                    bd4Var3 = bd4Var2;
                                                                                                                                    arrayList3 = list5;
                                                                                                                                }
                                                                                                                                arrayList3.add(s84Var2);
                                                                                                                            } catch (IOException e14) {
                                                                                                                                bd4Var3 = bd4Var2;
                                                                                                                                bd4Var3.b().s.c(oa4.w(str9), "Failed to merge filter", e14);
                                                                                                                            }
                                                                                                                            try {
                                                                                                                                if (!cursorQuery2.moveToNext()) {
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                bd4Var2 = bd4Var3;
                                                                                                                                str7 = str7;
                                                                                                                            } catch (SQLiteException e15) {
                                                                                                                                e = e15;
                                                                                                                                cursor = cursorQuery2;
                                                                                                                                bd4Var3.b().s.c(oa4.w(str9), r10, e);
                                                                                                                                map4 = Collections.EMPTY_MAP;
                                                                                                                                if (cursor != null) {
                                                                                                                                    cursor.close();
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } catch (SQLiteException e16) {
                                                                                                                            e = e16;
                                                                                                                            bd4Var3 = bd4Var2;
                                                                                                                            str7 = str7;
                                                                                                                            cursor = cursorQuery2;
                                                                                                                            bd4Var3.b().s.c(oa4.w(str9), r10, e);
                                                                                                                            map4 = Collections.EMPTY_MAP;
                                                                                                                            if (cursor != null) {
                                                                                                                                cursor.close();
                                                                                                                            }
                                                                                                                            arrayMap6.put(strT, map4);
                                                                                                                            while (r3.hasNext()) {
                                                                                                                                iIntValue = num6.intValue();
                                                                                                                                if (this.r.contains(num6)) {
                                                                                                                                    bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                                                                                                                                    break;
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                it6 = ((List) map4.get(num6)).iterator();
                                                                                                                                zB = true;
                                                                                                                                while (true) {
                                                                                                                                    if (it6.hasNext()) {
                                                                                                                                        s84Var = (s84) it6.next();
                                                                                                                                        if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                                                                                                                            la4 la4Var4 = bd4Var4.b().A;
                                                                                                                                            if (s84Var.r()) {
                                                                                                                                                numValueOf4 = Integer.valueOf(s84Var.s());
                                                                                                                                            } else {
                                                                                                                                                numValueOf4 = null;
                                                                                                                                            }
                                                                                                                                            la4Var4.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                                                                                                                            bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                                                                                                                                        }
                                                                                                                                        if (s84Var.r()) {
                                                                                                                                        }
                                                                                                                                        la4 la4Var5 = bd4Var4.b().v;
                                                                                                                                        ma4 ma4VarW2 = oa4.w(this.q);
                                                                                                                                        if (s84Var.r()) {
                                                                                                                                            numValueOf3 = Integer.valueOf(s84Var.s());
                                                                                                                                        } else {
                                                                                                                                            numValueOf3 = null;
                                                                                                                                        }
                                                                                                                                        la4Var5.c(ma4VarW2, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                                                                                                                                        this.r.add(num6);
                                                                                                                                        map4 = map4;
                                                                                                                                        arrayMap6 = arrayMap6;
                                                                                                                                    } else {
                                                                                                                                        map4 = map4;
                                                                                                                                        arrayMap6 = arrayMap6;
                                                                                                                                    }
                                                                                                                                    if (!zB) {
                                                                                                                                        this.r.add(num6);
                                                                                                                                    }
                                                                                                                                    map4 = map4;
                                                                                                                                    arrayMap6 = arrayMap6;
                                                                                                                                    x(num6).a(iw3Var);
                                                                                                                                    iIntValue = i2;
                                                                                                                                    map4 = map4;
                                                                                                                                    arrayMap6 = arrayMap6;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            str7 = str7;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    cursorQuery2.close();
                                                                                                                    map4 = arrayMap7;
                                                                                                                } else {
                                                                                                                    it5 = it4;
                                                                                                                    str7 = str7;
                                                                                                                    map4 = Collections.EMPTY_MAP;
                                                                                                                    cursorQuery2.close();
                                                                                                                }
                                                                                                            } catch (Throwable th8) {
                                                                                                                th = th8;
                                                                                                                cursor = cursorQuery2;
                                                                                                                if (cursor != null) {
                                                                                                                    cursor.close();
                                                                                                                }
                                                                                                                throw th;
                                                                                                            }
                                                                                                        } catch (SQLiteException e17) {
                                                                                                            e = e17;
                                                                                                            it5 = it4;
                                                                                                        }
                                                                                                    } catch (SQLiteException e18) {
                                                                                                        e = e18;
                                                                                                        it5 = it4;
                                                                                                        bd4Var3 = bd4Var2;
                                                                                                        str7 = str7;
                                                                                                        cursor = null;
                                                                                                    } catch (Throwable th9) {
                                                                                                        th = th9;
                                                                                                        cursor = null;
                                                                                                    }
                                                                                                    arrayMap6.put(strT, map4);
                                                                                                } else {
                                                                                                    it5 = it4;
                                                                                                    str7 = str7;
                                                                                                }
                                                                                                while (r3.hasNext()) {
                                                                                                    iIntValue = num6.intValue();
                                                                                                    if (this.r.contains(num6)) {
                                                                                                        bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                                                                                                        break;
                                                                                                        break;
                                                                                                    }
                                                                                                    it6 = ((List) map4.get(num6)).iterator();
                                                                                                    zB = true;
                                                                                                    while (true) {
                                                                                                        if (it6.hasNext()) {
                                                                                                            s84Var = (s84) it6.next();
                                                                                                            if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                                                                                                la4 la4Var6 = bd4Var4.b().A;
                                                                                                                if (s84Var.r()) {
                                                                                                                    numValueOf4 = Integer.valueOf(s84Var.s());
                                                                                                                } else {
                                                                                                                    numValueOf4 = null;
                                                                                                                }
                                                                                                                la4Var6.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                                                                                                bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                                                                                                            }
                                                                                                            if (s84Var.r()) {
                                                                                                            }
                                                                                                            la4 la4Var7 = bd4Var4.b().v;
                                                                                                            ma4 ma4VarW3 = oa4.w(this.q);
                                                                                                            if (s84Var.r()) {
                                                                                                                numValueOf3 = Integer.valueOf(s84Var.s());
                                                                                                            } else {
                                                                                                                numValueOf3 = null;
                                                                                                            }
                                                                                                            la4Var7.c(ma4VarW3, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                                                                                                            this.r.add(num6);
                                                                                                            map4 = map4;
                                                                                                            arrayMap6 = arrayMap6;
                                                                                                        } else {
                                                                                                            map4 = map4;
                                                                                                            arrayMap6 = arrayMap6;
                                                                                                        }
                                                                                                        if (!zB) {
                                                                                                            this.r.add(num6);
                                                                                                        }
                                                                                                        map4 = map4;
                                                                                                        arrayMap6 = arrayMap6;
                                                                                                        x(num6).a(iw3Var);
                                                                                                        iIntValue = i2;
                                                                                                        map4 = map4;
                                                                                                        arrayMap6 = arrayMap6;
                                                                                                    }
                                                                                                }
                                                                                                str7 = str7;
                                                                                            }
                                                                                        }
                                                                                        arrayList2 = new ArrayList();
                                                                                        Set<Integer> setKeySet = this.s.keySet();
                                                                                        setKeySet.removeAll(this.r);
                                                                                        for (Integer num7 : setKeySet) {
                                                                                            int iIntValue3 = num7.intValue();
                                                                                            dn4 dn4Var2 = (dn4) this.s.get(num7);
                                                                                            wb1.t(dn4Var2);
                                                                                            lb4 lb4VarB = dn4Var2.b(iIntValue3);
                                                                                            arrayList2.add(lb4VarB);
                                                                                            v34VarH1 = pj4Var.h0();
                                                                                            bd4Var = (bd4) v34VarH1.a;
                                                                                            str8 = this.q;
                                                                                            id4 id4VarT = lb4VarB.t();
                                                                                            v34VarH1.t();
                                                                                            v34VarH1.r();
                                                                                            wb1.q(str8);
                                                                                            wb1.t(id4VarT);
                                                                                            byte[] bArrA = id4VarT.a();
                                                                                            contentValues = new ContentValues();
                                                                                            contentValues.put("app_id", str8);
                                                                                            contentValues.put(str5, num7);
                                                                                            contentValues.put("current_results", bArrA);
                                                                                            try {
                                                                                                try {
                                                                                                    if (v34VarH1.j0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                                                        bd4Var.b().s.b(oa4.w(str8), "Failed to insert filter results (got -1). appId");
                                                                                                    }
                                                                                                } catch (SQLiteException e19) {
                                                                                                    e = e19;
                                                                                                    bd4Var.b().s.c(oa4.w(str8), "Error storing filter results. appId", e);
                                                                                                }
                                                                                            } catch (SQLiteException e20) {
                                                                                                e = e20;
                                                                                            }
                                                                                        }
                                                                                        return arrayList2;
                                                                                    }
                                                                                } catch (SQLiteException e21) {
                                                                                    e = e21;
                                                                                    cursorRawQuery = null;
                                                                                } catch (Throwable th10) {
                                                                                    th = th10;
                                                                                    r7 = 0;
                                                                                    if (r7 != 0) {
                                                                                        r7.close();
                                                                                    }
                                                                                    throw th;
                                                                                }
                                                                                cursorRawQuery.close();
                                                                                wb1.q(str16);
                                                                                arrayMap5 = new ArrayMap();
                                                                                if (!arrayMap.isEmpty()) {
                                                                                    it2 = arrayMap.keySet().iterator();
                                                                                    while (it2.hasNext()) {
                                                                                        num = (Integer) it2.next();
                                                                                        num.getClass();
                                                                                        id4Var3 = (id4) arrayMap.get(num);
                                                                                        list4 = (List) arrayMap4.get(num);
                                                                                        if (list4 != null) {
                                                                                        }
                                                                                        map3 = arrayMap4;
                                                                                        it3 = it2;
                                                                                        z7 = zD;
                                                                                        arrayMap5.put(num, id4Var3);
                                                                                        arrayMap4 = map3;
                                                                                        it2 = it3;
                                                                                        str14 = str14;
                                                                                        zD = z7;
                                                                                    }
                                                                                }
                                                                                str4 = str14;
                                                                                z4 = zD;
                                                                                map2 = arrayMap5;
                                                                            } catch (Throwable th11) {
                                                                                th = th11;
                                                                                r7 = hashSet;
                                                                            }
                                                                        } else {
                                                                            str4 = "audience_id";
                                                                            z4 = zD;
                                                                            map2 = arrayMap;
                                                                        }
                                                                        while (r17.hasNext()) {
                                                                            num3.getClass();
                                                                            id4Var = (id4) map2.get(num3);
                                                                            bitSet = new BitSet();
                                                                            bitSet2 = new BitSet();
                                                                            arrayMap2 = new ArrayMap();
                                                                            if (id4Var != null) {
                                                                                while (r3.hasNext()) {
                                                                                    if (fc4Var.r()) {
                                                                                        id4 id4Var7 = id4Var;
                                                                                        Integer numValueOf11 = Integer.valueOf(fc4Var.s());
                                                                                        if (fc4Var.t()) {
                                                                                            lValueOf = Long.valueOf(fc4Var.u());
                                                                                        } else {
                                                                                            lValueOf = null;
                                                                                        }
                                                                                        arrayMap2.put(numValueOf11, lValueOf);
                                                                                        id4Var = id4Var7;
                                                                                    }
                                                                                }
                                                                            }
                                                                            id4Var2 = id4Var;
                                                                            arrayMap3 = new ArrayMap();
                                                                            if (id4Var2 != null) {
                                                                                it = id4Var2.x().iterator();
                                                                                while (it.hasNext()) {
                                                                                    ld4Var = (ld4) it.next();
                                                                                    if (!ld4Var.r()) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            Map map10 = map2;
                                                                            if (id4Var2 != null) {
                                                                                i = 0;
                                                                                while (i < id4Var2.s() * 64) {
                                                                                    if (sj4.X((kz3) id4Var2.r(), i)) {
                                                                                        z6 = zD2;
                                                                                        bd4Var4.b().A.c(num3, "Filter already evaluated. audience ID, filter ID", Integer.valueOf(i));
                                                                                        bitSet2.set(i);
                                                                                        if (sj4.X((kz3) id4Var2.t(), i)) {
                                                                                            bitSet.set(i);
                                                                                        }
                                                                                        i++;
                                                                                        zD2 = z6;
                                                                                    } else {
                                                                                        z6 = zD2;
                                                                                    }
                                                                                    arrayMap2.remove(Integer.valueOf(i));
                                                                                    i++;
                                                                                    zD2 = z6;
                                                                                }
                                                                            }
                                                                            z5 = zD2;
                                                                            id4 id4Var8 = (id4) arrayMap.get(num3);
                                                                            if (z5) {
                                                                                while (r2.hasNext()) {
                                                                                    int iS3 = l84Var2.s();
                                                                                    Integer num8 = num3;
                                                                                    jLongValue = this.u.longValue() / 1000;
                                                                                    if (l84Var2.A()) {
                                                                                        jLongValue = this.t.longValue() / 1000;
                                                                                    }
                                                                                    numValueOf = Integer.valueOf(iS3);
                                                                                    if (arrayMap2.containsKey(numValueOf)) {
                                                                                        arrayMap2.put(numValueOf, Long.valueOf(jLongValue));
                                                                                    }
                                                                                    if (arrayMap3.containsKey(numValueOf)) {
                                                                                        arrayMap3.put(numValueOf, Long.valueOf(jLongValue));
                                                                                    }
                                                                                    num3 = num8;
                                                                                }
                                                                            }
                                                                            this.s.put(num3, new dn4(this, this.q, id4Var8, bitSet, bitSet2, arrayMap2, arrayMap3));
                                                                            obj2 = obj2;
                                                                            map = map;
                                                                            str2 = str2;
                                                                            zD2 = z5;
                                                                            pj4Var2 = pj4Var2;
                                                                            map2 = map10;
                                                                            arrayMap = arrayMap;
                                                                        }
                                                                        pj4Var = pj4Var2;
                                                                        str5 = str4;
                                                                    }
                                                                    str7 = str2;
                                                                    String str18 = str3;
                                                                    ?? r11 = obj2;
                                                                    if (!list.isEmpty()) {
                                                                        va2Var = new va2(this);
                                                                        arrayMap8 = new ArrayMap();
                                                                        while (r17.hasNext()) {
                                                                            jc4VarB = va2Var.b(this.q, jc4Var);
                                                                            if (jc4VarB != null) {
                                                                                l44VarC0 = pj4Var.h0().c0(this.q, jc4Var, jc4VarB.w());
                                                                                pj4Var.h0().T("events", l44VarC0);
                                                                                if (z) {
                                                                                    j = l44VarC0.c;
                                                                                    strW = jc4VarB.w();
                                                                                    map5 = (Map) arrayMap8.get(strW);
                                                                                    if (map5 == null) {
                                                                                        v34 v34VarH7 = pj4Var.h0();
                                                                                        bd4 bd4Var7 = (bd4) v34VarH7.a;
                                                                                        str10 = this.q;
                                                                                        v34VarH7.t();
                                                                                        v34VarH7.r();
                                                                                        wb1.q(str10);
                                                                                        wb1.q(strW);
                                                                                        arrayMap9 = new ArrayMap();
                                                                                        Query = v34VarH7.j0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str10, strW}, null, null, null);
                                                                                        if (Query.moveToFirst()) {
                                                                                            str11 = str10;
                                                                                            Query = Query;
                                                                                            r313 = list;
                                                                                            while (true) {
                                                                                                l84 l84Var6 = (l84) ((k84) sj4.d0(l84.D(), Query.getBlob(1))).e();
                                                                                                numValueOf6 = Integer.valueOf(Query.getInt(0));
                                                                                                list6 = (List) arrayMap9.get(numValueOf6);
                                                                                                if (list6 == null) {
                                                                                                    r313 = Query;
                                                                                                    arrayList4 = new ArrayList();
                                                                                                    arrayMap9.put(numValueOf6, arrayList4);
                                                                                                    r315 = r313;
                                                                                                } else {
                                                                                                    r315 = Query;
                                                                                                    arrayList4 = list6;
                                                                                                }
                                                                                                arrayList4.add(l84Var6);
                                                                                                r314 = r315;
                                                                                                if (!r314.moveToNext()) {
                                                                                                    break;
                                                                                                    break;
                                                                                                }
                                                                                                Query = r314;
                                                                                                r313 = r314;
                                                                                            }
                                                                                            r314.close();
                                                                                            map5 = arrayMap9;
                                                                                            r310 = r314;
                                                                                        } else {
                                                                                            ?? r317 = Query;
                                                                                            map5 = Collections.EMPTY_MAP;
                                                                                            r317.close();
                                                                                            r310 = r317;
                                                                                        }
                                                                                        arrayMap8.put(strW, map5);
                                                                                        list = r310;
                                                                                    } else {
                                                                                        list = list;
                                                                                    }
                                                                                    while (r18.hasNext()) {
                                                                                        iIntValue2 = num5.intValue();
                                                                                        if (this.r.contains(num5)) {
                                                                                            bd4Var4.b().A.b(num5, "Skipping failed audience ID");
                                                                                        } else {
                                                                                            it7 = ((List) map5.get(num5)).iterator();
                                                                                            zA = true;
                                                                                            while (true) {
                                                                                                if (!it7.hasNext()) {
                                                                                                    map6 = map5;
                                                                                                    va2Var2 = va2Var;
                                                                                                    num2 = num5;
                                                                                                    break;
                                                                                                }
                                                                                                l84 l84Var7 = (l84) it7.next();
                                                                                                map6 = map5;
                                                                                                va2Var2 = va2Var;
                                                                                                num2 = num5;
                                                                                                iw3Var2 = new iw3(this, this.q, iIntValue2, l84Var7, 0);
                                                                                                Long l7 = this.t;
                                                                                                Long l8 = this.u;
                                                                                                iS = l84Var7.s();
                                                                                                dn4Var = (dn4) this.s.get(num2);
                                                                                                if (dn4Var == null) {
                                                                                                    z8 = false;
                                                                                                } else {
                                                                                                    z8 = dn4Var.d.get(iS);
                                                                                                }
                                                                                                zA = iw3Var2.a(l7, l8, jc4VarB, j, l44VarC0, z8);
                                                                                                if (!zA) {
                                                                                                    this.r.add(num2);
                                                                                                    break;
                                                                                                }
                                                                                                x(num2).a(iw3Var2);
                                                                                                num5 = num2;
                                                                                                map5 = map6;
                                                                                                va2Var = va2Var2;
                                                                                            }
                                                                                            if (!zA) {
                                                                                                this.r.add(num2);
                                                                                            }
                                                                                            va2Var = va2Var2;
                                                                                            map5 = map6;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    continue;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (!z) {
                                                                        return new ArrayList();
                                                                    }
                                                                    if (!list2.isEmpty()) {
                                                                        arrayMap6 = new ArrayMap();
                                                                        while (it4.hasNext()) {
                                                                            pd4 pd4Var2 = (pd4) it4.next();
                                                                            strT = pd4Var2.t();
                                                                            map4 = (Map) arrayMap6.get(strT);
                                                                            if (map4 == null) {
                                                                                v34 v34VarH8 = pj4Var.h0();
                                                                                bd4Var2 = (bd4) v34VarH8.a;
                                                                                str9 = this.q;
                                                                                v34VarH8.t();
                                                                                v34VarH8.r();
                                                                                wb1.q(str9);
                                                                                wb1.q(strT);
                                                                                arrayMap7 = new ArrayMap();
                                                                                cursorQuery2 = v34VarH8.j0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strT}, null, null, null);
                                                                                if (cursorQuery2.moveToFirst()) {
                                                                                    it5 = it4;
                                                                                    while (true) {
                                                                                        s84 s84Var3 = (s84) ((r84) sj4.d0(s84.z(), cursorQuery2.getBlob(1))).e();
                                                                                        numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                        list5 = (List) arrayMap7.get(numValueOf5);
                                                                                        if (list5 == null) {
                                                                                            bd4Var3 = bd4Var2;
                                                                                            arrayList3 = new ArrayList();
                                                                                            arrayMap7.put(numValueOf5, arrayList3);
                                                                                        } else {
                                                                                            bd4Var3 = bd4Var2;
                                                                                            arrayList3 = list5;
                                                                                        }
                                                                                        arrayList3.add(s84Var3);
                                                                                        if (!cursorQuery2.moveToNext()) {
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        bd4Var2 = bd4Var3;
                                                                                        str7 = str7;
                                                                                    }
                                                                                    cursorQuery2.close();
                                                                                    map4 = arrayMap7;
                                                                                } else {
                                                                                    it5 = it4;
                                                                                    str7 = str7;
                                                                                    map4 = Collections.EMPTY_MAP;
                                                                                    cursorQuery2.close();
                                                                                }
                                                                                arrayMap6.put(strT, map4);
                                                                            } else {
                                                                                it5 = it4;
                                                                                str7 = str7;
                                                                            }
                                                                            while (r3.hasNext()) {
                                                                                iIntValue = num6.intValue();
                                                                                if (this.r.contains(num6)) {
                                                                                    bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                it6 = ((List) map4.get(num6)).iterator();
                                                                                zB = true;
                                                                                while (true) {
                                                                                    if (it6.hasNext()) {
                                                                                        s84Var = (s84) it6.next();
                                                                                        if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                                                                            la4 la4Var8 = bd4Var4.b().A;
                                                                                            if (s84Var.r()) {
                                                                                                numValueOf4 = Integer.valueOf(s84Var.s());
                                                                                            } else {
                                                                                                numValueOf4 = null;
                                                                                            }
                                                                                            la4Var8.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                                                                            bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                                                                                        }
                                                                                        if (s84Var.r()) {
                                                                                        }
                                                                                        la4 la4Var9 = bd4Var4.b().v;
                                                                                        ma4 ma4VarW4 = oa4.w(this.q);
                                                                                        if (s84Var.r()) {
                                                                                            numValueOf3 = Integer.valueOf(s84Var.s());
                                                                                        } else {
                                                                                            numValueOf3 = null;
                                                                                        }
                                                                                        la4Var9.c(ma4VarW4, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                                                                                        this.r.add(num6);
                                                                                        map4 = map4;
                                                                                        arrayMap6 = arrayMap6;
                                                                                    } else {
                                                                                        map4 = map4;
                                                                                        arrayMap6 = arrayMap6;
                                                                                    }
                                                                                    if (!zB) {
                                                                                        this.r.add(num6);
                                                                                    }
                                                                                    map4 = map4;
                                                                                    arrayMap6 = arrayMap6;
                                                                                    x(num6).a(iw3Var);
                                                                                    iIntValue = i2;
                                                                                    map4 = map4;
                                                                                    arrayMap6 = arrayMap6;
                                                                                }
                                                                            }
                                                                            str7 = str7;
                                                                        }
                                                                    }
                                                                    arrayList2 = new ArrayList();
                                                                    Set<Integer> setKeySet2 = this.s.keySet();
                                                                    setKeySet2.removeAll(this.r);
                                                                    while (r3.hasNext()) {
                                                                        int iIntValue4 = num7.intValue();
                                                                        dn4 dn4Var3 = (dn4) this.s.get(num7);
                                                                        wb1.t(dn4Var3);
                                                                        lb4 lb4VarB2 = dn4Var3.b(iIntValue4);
                                                                        arrayList2.add(lb4VarB2);
                                                                        v34VarH1 = pj4Var.h0();
                                                                        bd4Var = (bd4) v34VarH1.a;
                                                                        str8 = this.q;
                                                                        id4 id4VarT2 = lb4VarB2.t();
                                                                        v34VarH1.t();
                                                                        v34VarH1.r();
                                                                        wb1.q(str8);
                                                                        wb1.t(id4VarT2);
                                                                        byte[] bArrA2 = id4VarT2.a();
                                                                        contentValues = new ContentValues();
                                                                        contentValues.put("app_id", str8);
                                                                        contentValues.put(str5, num7);
                                                                        contentValues.put("current_results", bArrA2);
                                                                        if (v34VarH1.j0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                            bd4Var.b().s.b(oa4.w(str8), "Failed to insert filter results (got -1). appId");
                                                                        }
                                                                    }
                                                                    return arrayList2;
                                                                }
                                                            }
                                                            try {
                                                                if (!cursorQuery.moveToNext()) {
                                                                    break;
                                                                }
                                                                str13 = str3;
                                                                objW = obj2;
                                                                r21 = r21;
                                                            } catch (SQLiteException e22) {
                                                                e = e22;
                                                                r17.b().s.c(oa4.w(r21), "Database error querying filter results. appId", e);
                                                                Map map11 = Collections.EMPTY_MAP;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                arrayMap = map11;
                                                            }
                                                        } catch (SQLiteException e23) {
                                                            e = e23;
                                                            r21 = r21;
                                                            r17 = r17;
                                                            str3 = str13;
                                                            obj2 = objW;
                                                            r21 = r21;
                                                            r17.b().s.c(oa4.w(r21), "Database error querying filter results. appId", e);
                                                            Map map12 = Collections.EMPTY_MAP;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            arrayMap = map12;
                                                            if (arrayMap.isEmpty()) {
                                                                pj4Var = pj4Var2;
                                                                str5 = "audience_id";
                                                            } else {
                                                                HashSet<Integer> hashSet2 = new HashSet(arrayMap.keySet());
                                                                if (z3) {
                                                                    String str19 = this.q;
                                                                    v34VarH0 = pj4Var2.h0();
                                                                    str6 = this.q;
                                                                    v34VarH0.t();
                                                                    v34VarH0.r();
                                                                    wb1.q(str6);
                                                                    arrayMap4 = new ArrayMap();
                                                                    cursorRawQuery = v34VarH0.j0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                                                    if (cursorRawQuery.moveToFirst()) {
                                                                        do {
                                                                            numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                            arrayList = (List) arrayMap4.get(numValueOf2);
                                                                            if (arrayList == null) {
                                                                                arrayList = new ArrayList();
                                                                                arrayMap4.put(numValueOf2, arrayList);
                                                                            }
                                                                            arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                        } while (cursorRawQuery.moveToNext());
                                                                    } else {
                                                                        arrayMap4 = Collections.EMPTY_MAP;
                                                                    }
                                                                    cursorRawQuery.close();
                                                                    wb1.q(str19);
                                                                    arrayMap5 = new ArrayMap();
                                                                    if (!arrayMap.isEmpty()) {
                                                                        it2 = arrayMap.keySet().iterator();
                                                                        while (it2.hasNext()) {
                                                                            num = (Integer) it2.next();
                                                                            num.getClass();
                                                                            id4Var3 = (id4) arrayMap.get(num);
                                                                            list4 = (List) arrayMap4.get(num);
                                                                            if (list4 != null) {
                                                                            }
                                                                            map3 = arrayMap4;
                                                                            it3 = it2;
                                                                            z7 = zD;
                                                                            arrayMap5.put(num, id4Var3);
                                                                            arrayMap4 = map3;
                                                                            it2 = it3;
                                                                            str14 = str14;
                                                                            zD = z7;
                                                                        }
                                                                    }
                                                                    str4 = str14;
                                                                    z4 = zD;
                                                                    map2 = arrayMap5;
                                                                } else {
                                                                    str4 = "audience_id";
                                                                    z4 = zD;
                                                                    map2 = arrayMap;
                                                                }
                                                                while (r17.hasNext()) {
                                                                    num3.getClass();
                                                                    id4Var = (id4) map2.get(num3);
                                                                    bitSet = new BitSet();
                                                                    bitSet2 = new BitSet();
                                                                    arrayMap2 = new ArrayMap();
                                                                    if (id4Var != null) {
                                                                        while (r3.hasNext()) {
                                                                            if (fc4Var.r()) {
                                                                                id4 id4Var9 = id4Var;
                                                                                Integer numValueOf12 = Integer.valueOf(fc4Var.s());
                                                                                if (fc4Var.t()) {
                                                                                    lValueOf = Long.valueOf(fc4Var.u());
                                                                                } else {
                                                                                    lValueOf = null;
                                                                                }
                                                                                arrayMap2.put(numValueOf12, lValueOf);
                                                                                id4Var = id4Var9;
                                                                            }
                                                                        }
                                                                    }
                                                                    id4Var2 = id4Var;
                                                                    arrayMap3 = new ArrayMap();
                                                                    if (id4Var2 != null) {
                                                                        it = id4Var2.x().iterator();
                                                                        while (it.hasNext()) {
                                                                            ld4Var = (ld4) it.next();
                                                                            if (!ld4Var.r()) {
                                                                            }
                                                                        }
                                                                    }
                                                                    Map map13 = map2;
                                                                    if (id4Var2 != null) {
                                                                        i = 0;
                                                                        while (i < id4Var2.s() * 64) {
                                                                            if (sj4.X((kz3) id4Var2.r(), i)) {
                                                                                z6 = zD2;
                                                                                bd4Var4.b().A.c(num3, "Filter already evaluated. audience ID, filter ID", Integer.valueOf(i));
                                                                                bitSet2.set(i);
                                                                                if (sj4.X((kz3) id4Var2.t(), i)) {
                                                                                    bitSet.set(i);
                                                                                }
                                                                                i++;
                                                                                zD2 = z6;
                                                                            } else {
                                                                                z6 = zD2;
                                                                            }
                                                                            arrayMap2.remove(Integer.valueOf(i));
                                                                            i++;
                                                                            zD2 = z6;
                                                                        }
                                                                    }
                                                                    z5 = zD2;
                                                                    id4 id4Var10 = (id4) arrayMap.get(num3);
                                                                    if (z5) {
                                                                        while (r2.hasNext()) {
                                                                            int iS4 = l84Var2.s();
                                                                            Integer num9 = num3;
                                                                            jLongValue = this.u.longValue() / 1000;
                                                                            if (l84Var2.A()) {
                                                                                jLongValue = this.t.longValue() / 1000;
                                                                            }
                                                                            numValueOf = Integer.valueOf(iS4);
                                                                            if (arrayMap2.containsKey(numValueOf)) {
                                                                                arrayMap2.put(numValueOf, Long.valueOf(jLongValue));
                                                                            }
                                                                            if (arrayMap3.containsKey(numValueOf)) {
                                                                                arrayMap3.put(numValueOf, Long.valueOf(jLongValue));
                                                                            }
                                                                            num3 = num9;
                                                                        }
                                                                    }
                                                                    this.s.put(num3, new dn4(this, this.q, id4Var10, bitSet, bitSet2, arrayMap2, arrayMap3));
                                                                    obj2 = obj2;
                                                                    map = map;
                                                                    str2 = str2;
                                                                    zD2 = z5;
                                                                    pj4Var2 = pj4Var2;
                                                                    map2 = map13;
                                                                    arrayMap = arrayMap;
                                                                }
                                                                pj4Var = pj4Var2;
                                                                str5 = str4;
                                                            }
                                                            str7 = str2;
                                                            String str110 = str3;
                                                            ?? r12 = obj2;
                                                            if (!list.isEmpty()) {
                                                                va2Var = new va2(this);
                                                                arrayMap8 = new ArrayMap();
                                                                while (r17.hasNext()) {
                                                                    jc4VarB = va2Var.b(this.q, jc4Var);
                                                                    if (jc4VarB != null) {
                                                                        l44VarC0 = pj4Var.h0().c0(this.q, jc4Var, jc4VarB.w());
                                                                        pj4Var.h0().T("events", l44VarC0);
                                                                        if (z) {
                                                                            j = l44VarC0.c;
                                                                            strW = jc4VarB.w();
                                                                            map5 = (Map) arrayMap8.get(strW);
                                                                            if (map5 == null) {
                                                                                v34 v34VarH9 = pj4Var.h0();
                                                                                bd4 bd4Var8 = (bd4) v34VarH9.a;
                                                                                str10 = this.q;
                                                                                v34VarH9.t();
                                                                                v34VarH9.r();
                                                                                wb1.q(str10);
                                                                                wb1.q(strW);
                                                                                arrayMap9 = new ArrayMap();
                                                                                Query = v34VarH9.j0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str10, strW}, null, null, null);
                                                                                if (Query.moveToFirst()) {
                                                                                    str11 = str10;
                                                                                    Query = Query;
                                                                                    r313 = list;
                                                                                    while (true) {
                                                                                        l84 l84Var8 = (l84) ((k84) sj4.d0(l84.D(), Query.getBlob(1))).e();
                                                                                        numValueOf6 = Integer.valueOf(Query.getInt(0));
                                                                                        list6 = (List) arrayMap9.get(numValueOf6);
                                                                                        if (list6 == null) {
                                                                                            r313 = Query;
                                                                                            arrayList4 = new ArrayList();
                                                                                            arrayMap9.put(numValueOf6, arrayList4);
                                                                                            r315 = r313;
                                                                                        } else {
                                                                                            r315 = Query;
                                                                                            arrayList4 = list6;
                                                                                        }
                                                                                        arrayList4.add(l84Var8);
                                                                                        r314 = r315;
                                                                                        if (!r314.moveToNext()) {
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        Query = r314;
                                                                                        r313 = r314;
                                                                                    }
                                                                                    r314.close();
                                                                                    map5 = arrayMap9;
                                                                                    r310 = r314;
                                                                                } else {
                                                                                    ?? r318 = Query;
                                                                                    map5 = Collections.EMPTY_MAP;
                                                                                    r318.close();
                                                                                    r310 = r318;
                                                                                }
                                                                                arrayMap8.put(strW, map5);
                                                                                list = r310;
                                                                            } else {
                                                                                list = list;
                                                                            }
                                                                            while (r18.hasNext()) {
                                                                                iIntValue2 = num5.intValue();
                                                                                if (this.r.contains(num5)) {
                                                                                    bd4Var4.b().A.b(num5, "Skipping failed audience ID");
                                                                                } else {
                                                                                    it7 = ((List) map5.get(num5)).iterator();
                                                                                    zA = true;
                                                                                    while (true) {
                                                                                        if (!it7.hasNext()) {
                                                                                            map6 = map5;
                                                                                            va2Var2 = va2Var;
                                                                                            num2 = num5;
                                                                                            break;
                                                                                        }
                                                                                        l84 l84Var9 = (l84) it7.next();
                                                                                        map6 = map5;
                                                                                        va2Var2 = va2Var;
                                                                                        num2 = num5;
                                                                                        iw3Var2 = new iw3(this, this.q, iIntValue2, l84Var9, 0);
                                                                                        Long l9 = this.t;
                                                                                        Long l10 = this.u;
                                                                                        iS = l84Var9.s();
                                                                                        dn4Var = (dn4) this.s.get(num2);
                                                                                        if (dn4Var == null) {
                                                                                            z8 = false;
                                                                                        } else {
                                                                                            z8 = dn4Var.d.get(iS);
                                                                                        }
                                                                                        zA = iw3Var2.a(l9, l10, jc4VarB, j, l44VarC0, z8);
                                                                                        if (!zA) {
                                                                                            this.r.add(num2);
                                                                                            break;
                                                                                        }
                                                                                        x(num2).a(iw3Var2);
                                                                                        num5 = num2;
                                                                                        map5 = map6;
                                                                                        va2Var = va2Var2;
                                                                                    }
                                                                                    if (!zA) {
                                                                                        this.r.add(num2);
                                                                                    }
                                                                                    va2Var = va2Var2;
                                                                                    map5 = map6;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            continue;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (!z) {
                                                                return new ArrayList();
                                                            }
                                                            if (!list2.isEmpty()) {
                                                                arrayMap6 = new ArrayMap();
                                                                while (it4.hasNext()) {
                                                                    pd4 pd4Var3 = (pd4) it4.next();
                                                                    strT = pd4Var3.t();
                                                                    map4 = (Map) arrayMap6.get(strT);
                                                                    if (map4 == null) {
                                                                        v34 v34VarH10 = pj4Var.h0();
                                                                        bd4Var2 = (bd4) v34VarH10.a;
                                                                        str9 = this.q;
                                                                        v34VarH10.t();
                                                                        v34VarH10.r();
                                                                        wb1.q(str9);
                                                                        wb1.q(strT);
                                                                        arrayMap7 = new ArrayMap();
                                                                        cursorQuery2 = v34VarH10.j0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strT}, null, null, null);
                                                                        if (cursorQuery2.moveToFirst()) {
                                                                            it5 = it4;
                                                                            while (true) {
                                                                                s84 s84Var4 = (s84) ((r84) sj4.d0(s84.z(), cursorQuery2.getBlob(1))).e();
                                                                                numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                list5 = (List) arrayMap7.get(numValueOf5);
                                                                                if (list5 == null) {
                                                                                    bd4Var3 = bd4Var2;
                                                                                    arrayList3 = new ArrayList();
                                                                                    arrayMap7.put(numValueOf5, arrayList3);
                                                                                } else {
                                                                                    bd4Var3 = bd4Var2;
                                                                                    arrayList3 = list5;
                                                                                }
                                                                                arrayList3.add(s84Var4);
                                                                                if (!cursorQuery2.moveToNext()) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                bd4Var2 = bd4Var3;
                                                                                str7 = str7;
                                                                            }
                                                                            cursorQuery2.close();
                                                                            map4 = arrayMap7;
                                                                        } else {
                                                                            it5 = it4;
                                                                            str7 = str7;
                                                                            map4 = Collections.EMPTY_MAP;
                                                                            cursorQuery2.close();
                                                                        }
                                                                        arrayMap6.put(strT, map4);
                                                                    } else {
                                                                        it5 = it4;
                                                                        str7 = str7;
                                                                    }
                                                                    while (r3.hasNext()) {
                                                                        iIntValue = num6.intValue();
                                                                        if (this.r.contains(num6)) {
                                                                            bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                                                                            break;
                                                                            break;
                                                                        }
                                                                        it6 = ((List) map4.get(num6)).iterator();
                                                                        zB = true;
                                                                        while (true) {
                                                                            if (it6.hasNext()) {
                                                                                s84Var = (s84) it6.next();
                                                                                if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                                                                    la4 la4Var10 = bd4Var4.b().A;
                                                                                    if (s84Var.r()) {
                                                                                        numValueOf4 = Integer.valueOf(s84Var.s());
                                                                                    } else {
                                                                                        numValueOf4 = null;
                                                                                    }
                                                                                    la4Var10.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                                                                    bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                                                                                }
                                                                                if (s84Var.r()) {
                                                                                }
                                                                                la4 la4Var11 = bd4Var4.b().v;
                                                                                ma4 ma4VarW5 = oa4.w(this.q);
                                                                                if (s84Var.r()) {
                                                                                    numValueOf3 = Integer.valueOf(s84Var.s());
                                                                                } else {
                                                                                    numValueOf3 = null;
                                                                                }
                                                                                la4Var11.c(ma4VarW5, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                                                                                this.r.add(num6);
                                                                                map4 = map4;
                                                                                arrayMap6 = arrayMap6;
                                                                            } else {
                                                                                map4 = map4;
                                                                                arrayMap6 = arrayMap6;
                                                                            }
                                                                            if (!zB) {
                                                                                this.r.add(num6);
                                                                            }
                                                                            map4 = map4;
                                                                            arrayMap6 = arrayMap6;
                                                                            x(num6).a(iw3Var);
                                                                            iIntValue = i2;
                                                                            map4 = map4;
                                                                            arrayMap6 = arrayMap6;
                                                                        }
                                                                    }
                                                                    str7 = str7;
                                                                }
                                                            }
                                                            arrayList2 = new ArrayList();
                                                            Set<Integer> setKeySet3 = this.s.keySet();
                                                            setKeySet3.removeAll(this.r);
                                                            while (r3.hasNext()) {
                                                                int iIntValue5 = num7.intValue();
                                                                dn4 dn4Var4 = (dn4) this.s.get(num7);
                                                                wb1.t(dn4Var4);
                                                                lb4 lb4VarB3 = dn4Var4.b(iIntValue5);
                                                                arrayList2.add(lb4VarB3);
                                                                v34VarH1 = pj4Var.h0();
                                                                bd4Var = (bd4) v34VarH1.a;
                                                                str8 = this.q;
                                                                id4 id4VarT3 = lb4VarB3.t();
                                                                v34VarH1.t();
                                                                v34VarH1.r();
                                                                wb1.q(str8);
                                                                wb1.t(id4VarT3);
                                                                byte[] bArrA3 = id4VarT3.a();
                                                                contentValues = new ContentValues();
                                                                contentValues.put("app_id", str8);
                                                                contentValues.put(str5, num7);
                                                                contentValues.put("current_results", bArrA3);
                                                                if (v34VarH1.j0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                    bd4Var.b().s.b(oa4.w(str8), "Failed to insert filter results (got -1). appId");
                                                                }
                                                            }
                                                            return arrayList2;
                                                        }
                                                    }
                                                    cursorQuery.close();
                                                    obj = obj3;
                                                    r5 = r6;
                                                } else {
                                                    Map map14 = Collections.EMPTY_MAP;
                                                    cursorQuery.close();
                                                    arrayMap = map14;
                                                    str3 = "Failed to merge filter. appId";
                                                    obj2 = "Database error querying filters. appId";
                                                    obj = obj;
                                                    r5 = r5;
                                                }
                                                if (arrayMap.isEmpty()) {
                                                    pj4Var = pj4Var2;
                                                    str5 = "audience_id";
                                                } else {
                                                    HashSet<Integer> hashSet3 = new HashSet(arrayMap.keySet());
                                                    if (z3) {
                                                        String str111 = this.q;
                                                        v34VarH0 = pj4Var2.h0();
                                                        str6 = this.q;
                                                        v34VarH0.t();
                                                        v34VarH0.r();
                                                        wb1.q(str6);
                                                        arrayMap4 = new ArrayMap();
                                                        cursorRawQuery = v34VarH0.j0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                                        if (cursorRawQuery.moveToFirst()) {
                                                            do {
                                                                numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                arrayList = (List) arrayMap4.get(numValueOf2);
                                                                if (arrayList == null) {
                                                                    arrayList = new ArrayList();
                                                                    arrayMap4.put(numValueOf2, arrayList);
                                                                }
                                                                arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                            } while (cursorRawQuery.moveToNext());
                                                        } else {
                                                            arrayMap4 = Collections.EMPTY_MAP;
                                                        }
                                                        cursorRawQuery.close();
                                                        wb1.q(str111);
                                                        arrayMap5 = new ArrayMap();
                                                        if (!arrayMap.isEmpty()) {
                                                            it2 = arrayMap.keySet().iterator();
                                                            while (it2.hasNext()) {
                                                                num = (Integer) it2.next();
                                                                num.getClass();
                                                                id4Var3 = (id4) arrayMap.get(num);
                                                                list4 = (List) arrayMap4.get(num);
                                                                if (list4 != null) {
                                                                }
                                                                map3 = arrayMap4;
                                                                it3 = it2;
                                                                z7 = zD;
                                                                arrayMap5.put(num, id4Var3);
                                                                arrayMap4 = map3;
                                                                it2 = it3;
                                                                str14 = str14;
                                                                zD = z7;
                                                            }
                                                        }
                                                        str4 = str14;
                                                        z4 = zD;
                                                        map2 = arrayMap5;
                                                    } else {
                                                        str4 = "audience_id";
                                                        z4 = zD;
                                                        map2 = arrayMap;
                                                    }
                                                    while (r17.hasNext()) {
                                                        num3.getClass();
                                                        id4Var = (id4) map2.get(num3);
                                                        bitSet = new BitSet();
                                                        bitSet2 = new BitSet();
                                                        arrayMap2 = new ArrayMap();
                                                        if (id4Var != null) {
                                                            while (r3.hasNext()) {
                                                                if (fc4Var.r()) {
                                                                    id4 id4Var11 = id4Var;
                                                                    Integer numValueOf13 = Integer.valueOf(fc4Var.s());
                                                                    if (fc4Var.t()) {
                                                                        lValueOf = Long.valueOf(fc4Var.u());
                                                                    } else {
                                                                        lValueOf = null;
                                                                    }
                                                                    arrayMap2.put(numValueOf13, lValueOf);
                                                                    id4Var = id4Var11;
                                                                }
                                                            }
                                                        }
                                                        id4Var2 = id4Var;
                                                        arrayMap3 = new ArrayMap();
                                                        if (id4Var2 != null) {
                                                            it = id4Var2.x().iterator();
                                                            while (it.hasNext()) {
                                                                ld4Var = (ld4) it.next();
                                                                if (!ld4Var.r()) {
                                                                }
                                                            }
                                                        }
                                                        Map map15 = map2;
                                                        if (id4Var2 != null) {
                                                            i = 0;
                                                            while (i < id4Var2.s() * 64) {
                                                                if (sj4.X((kz3) id4Var2.r(), i)) {
                                                                    z6 = zD2;
                                                                    bd4Var4.b().A.c(num3, "Filter already evaluated. audience ID, filter ID", Integer.valueOf(i));
                                                                    bitSet2.set(i);
                                                                    if (sj4.X((kz3) id4Var2.t(), i)) {
                                                                        bitSet.set(i);
                                                                    }
                                                                    i++;
                                                                    zD2 = z6;
                                                                } else {
                                                                    z6 = zD2;
                                                                }
                                                                arrayMap2.remove(Integer.valueOf(i));
                                                                i++;
                                                                zD2 = z6;
                                                            }
                                                        }
                                                        z5 = zD2;
                                                        id4 id4Var12 = (id4) arrayMap.get(num3);
                                                        if (z5) {
                                                            while (r2.hasNext()) {
                                                                int iS5 = l84Var2.s();
                                                                Integer num10 = num3;
                                                                jLongValue = this.u.longValue() / 1000;
                                                                if (l84Var2.A()) {
                                                                    jLongValue = this.t.longValue() / 1000;
                                                                }
                                                                numValueOf = Integer.valueOf(iS5);
                                                                if (arrayMap2.containsKey(numValueOf)) {
                                                                    arrayMap2.put(numValueOf, Long.valueOf(jLongValue));
                                                                }
                                                                if (arrayMap3.containsKey(numValueOf)) {
                                                                    arrayMap3.put(numValueOf, Long.valueOf(jLongValue));
                                                                }
                                                                num3 = num10;
                                                            }
                                                        }
                                                        this.s.put(num3, new dn4(this, this.q, id4Var12, bitSet, bitSet2, arrayMap2, arrayMap3));
                                                        obj2 = obj2;
                                                        map = map;
                                                        str2 = str2;
                                                        zD2 = z5;
                                                        pj4Var2 = pj4Var2;
                                                        map2 = map15;
                                                        arrayMap = arrayMap;
                                                    }
                                                    pj4Var = pj4Var2;
                                                    str5 = str4;
                                                }
                                                str7 = str2;
                                                String str112 = str3;
                                                ?? r13 = obj2;
                                                if (!list.isEmpty()) {
                                                    va2Var = new va2(this);
                                                    arrayMap8 = new ArrayMap();
                                                    while (r17.hasNext()) {
                                                        jc4VarB = va2Var.b(this.q, jc4Var);
                                                        if (jc4VarB != null) {
                                                            l44VarC0 = pj4Var.h0().c0(this.q, jc4Var, jc4VarB.w());
                                                            pj4Var.h0().T("events", l44VarC0);
                                                            if (z) {
                                                                j = l44VarC0.c;
                                                                strW = jc4VarB.w();
                                                                map5 = (Map) arrayMap8.get(strW);
                                                                if (map5 == null) {
                                                                    v34 v34VarH11 = pj4Var.h0();
                                                                    bd4 bd4Var9 = (bd4) v34VarH11.a;
                                                                    str10 = this.q;
                                                                    v34VarH11.t();
                                                                    v34VarH11.r();
                                                                    wb1.q(str10);
                                                                    wb1.q(strW);
                                                                    arrayMap9 = new ArrayMap();
                                                                    Query = v34VarH11.j0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str10, strW}, null, null, null);
                                                                    if (Query.moveToFirst()) {
                                                                        str11 = str10;
                                                                        Query = Query;
                                                                        r313 = list;
                                                                        while (true) {
                                                                            l84 l84Var10 = (l84) ((k84) sj4.d0(l84.D(), Query.getBlob(1))).e();
                                                                            numValueOf6 = Integer.valueOf(Query.getInt(0));
                                                                            list6 = (List) arrayMap9.get(numValueOf6);
                                                                            if (list6 == null) {
                                                                                r313 = Query;
                                                                                arrayList4 = new ArrayList();
                                                                                arrayMap9.put(numValueOf6, arrayList4);
                                                                                r315 = r313;
                                                                            } else {
                                                                                r315 = Query;
                                                                                arrayList4 = list6;
                                                                            }
                                                                            arrayList4.add(l84Var10);
                                                                            r314 = r315;
                                                                            if (!r314.moveToNext()) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            Query = r314;
                                                                            r313 = r314;
                                                                        }
                                                                        r314.close();
                                                                        map5 = arrayMap9;
                                                                        r310 = r314;
                                                                    } else {
                                                                        ?? r319 = Query;
                                                                        map5 = Collections.EMPTY_MAP;
                                                                        r319.close();
                                                                        r310 = r319;
                                                                    }
                                                                    arrayMap8.put(strW, map5);
                                                                    list = r310;
                                                                } else {
                                                                    list = list;
                                                                }
                                                                while (r18.hasNext()) {
                                                                    iIntValue2 = num5.intValue();
                                                                    if (this.r.contains(num5)) {
                                                                        bd4Var4.b().A.b(num5, "Skipping failed audience ID");
                                                                    } else {
                                                                        it7 = ((List) map5.get(num5)).iterator();
                                                                        zA = true;
                                                                        while (true) {
                                                                            if (!it7.hasNext()) {
                                                                                map6 = map5;
                                                                                va2Var2 = va2Var;
                                                                                num2 = num5;
                                                                                break;
                                                                            }
                                                                            l84 l84Var11 = (l84) it7.next();
                                                                            map6 = map5;
                                                                            va2Var2 = va2Var;
                                                                            num2 = num5;
                                                                            iw3Var2 = new iw3(this, this.q, iIntValue2, l84Var11, 0);
                                                                            Long l11 = this.t;
                                                                            Long l12 = this.u;
                                                                            iS = l84Var11.s();
                                                                            dn4Var = (dn4) this.s.get(num2);
                                                                            if (dn4Var == null) {
                                                                                z8 = false;
                                                                            } else {
                                                                                z8 = dn4Var.d.get(iS);
                                                                            }
                                                                            zA = iw3Var2.a(l11, l12, jc4VarB, j, l44VarC0, z8);
                                                                            if (!zA) {
                                                                                this.r.add(num2);
                                                                                break;
                                                                            }
                                                                            x(num2).a(iw3Var2);
                                                                            num5 = num2;
                                                                            map5 = map6;
                                                                            va2Var = va2Var2;
                                                                        }
                                                                        if (!zA) {
                                                                            this.r.add(num2);
                                                                        }
                                                                        va2Var = va2Var2;
                                                                        map5 = map6;
                                                                    }
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (!z) {
                                                    return new ArrayList();
                                                }
                                                if (!list2.isEmpty()) {
                                                    arrayMap6 = new ArrayMap();
                                                    while (it4.hasNext()) {
                                                        pd4 pd4Var4 = (pd4) it4.next();
                                                        strT = pd4Var4.t();
                                                        map4 = (Map) arrayMap6.get(strT);
                                                        if (map4 == null) {
                                                            v34 v34VarH12 = pj4Var.h0();
                                                            bd4Var2 = (bd4) v34VarH12.a;
                                                            str9 = this.q;
                                                            v34VarH12.t();
                                                            v34VarH12.r();
                                                            wb1.q(str9);
                                                            wb1.q(strT);
                                                            arrayMap7 = new ArrayMap();
                                                            cursorQuery2 = v34VarH12.j0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strT}, null, null, null);
                                                            if (cursorQuery2.moveToFirst()) {
                                                                it5 = it4;
                                                                while (true) {
                                                                    s84 s84Var5 = (s84) ((r84) sj4.d0(s84.z(), cursorQuery2.getBlob(1))).e();
                                                                    numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                    list5 = (List) arrayMap7.get(numValueOf5);
                                                                    if (list5 == null) {
                                                                        bd4Var3 = bd4Var2;
                                                                        arrayList3 = new ArrayList();
                                                                        arrayMap7.put(numValueOf5, arrayList3);
                                                                    } else {
                                                                        bd4Var3 = bd4Var2;
                                                                        arrayList3 = list5;
                                                                    }
                                                                    arrayList3.add(s84Var5);
                                                                    if (!cursorQuery2.moveToNext()) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    bd4Var2 = bd4Var3;
                                                                    str7 = str7;
                                                                }
                                                                cursorQuery2.close();
                                                                map4 = arrayMap7;
                                                            } else {
                                                                it5 = it4;
                                                                str7 = str7;
                                                                map4 = Collections.EMPTY_MAP;
                                                                cursorQuery2.close();
                                                            }
                                                            arrayMap6.put(strT, map4);
                                                        } else {
                                                            it5 = it4;
                                                            str7 = str7;
                                                        }
                                                        while (r3.hasNext()) {
                                                            iIntValue = num6.intValue();
                                                            if (this.r.contains(num6)) {
                                                                bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                                                                break;
                                                                break;
                                                            }
                                                            it6 = ((List) map4.get(num6)).iterator();
                                                            zB = true;
                                                            while (true) {
                                                                if (it6.hasNext()) {
                                                                    s84Var = (s84) it6.next();
                                                                    if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                                                        la4 la4Var12 = bd4Var4.b().A;
                                                                        if (s84Var.r()) {
                                                                            numValueOf4 = Integer.valueOf(s84Var.s());
                                                                        } else {
                                                                            numValueOf4 = null;
                                                                        }
                                                                        la4Var12.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                                                        bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                                                                    }
                                                                    if (s84Var.r()) {
                                                                    }
                                                                    la4 la4Var13 = bd4Var4.b().v;
                                                                    ma4 ma4VarW6 = oa4.w(this.q);
                                                                    if (s84Var.r()) {
                                                                        numValueOf3 = Integer.valueOf(s84Var.s());
                                                                    } else {
                                                                        numValueOf3 = null;
                                                                    }
                                                                    la4Var13.c(ma4VarW6, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                                                                    this.r.add(num6);
                                                                    map4 = map4;
                                                                    arrayMap6 = arrayMap6;
                                                                } else {
                                                                    map4 = map4;
                                                                    arrayMap6 = arrayMap6;
                                                                }
                                                                if (!zB) {
                                                                    this.r.add(num6);
                                                                }
                                                                map4 = map4;
                                                                arrayMap6 = arrayMap6;
                                                                x(num6).a(iw3Var);
                                                                iIntValue = i2;
                                                                map4 = map4;
                                                                arrayMap6 = arrayMap6;
                                                            }
                                                        }
                                                        str7 = str7;
                                                    }
                                                }
                                                arrayList2 = new ArrayList();
                                                Set<Integer> setKeySet4 = this.s.keySet();
                                                setKeySet4.removeAll(this.r);
                                                while (r3.hasNext()) {
                                                    int iIntValue6 = num7.intValue();
                                                    dn4 dn4Var5 = (dn4) this.s.get(num7);
                                                    wb1.t(dn4Var5);
                                                    lb4 lb4VarB4 = dn4Var5.b(iIntValue6);
                                                    arrayList2.add(lb4VarB4);
                                                    v34VarH1 = pj4Var.h0();
                                                    bd4Var = (bd4) v34VarH1.a;
                                                    str8 = this.q;
                                                    id4 id4VarT4 = lb4VarB4.t();
                                                    v34VarH1.t();
                                                    v34VarH1.r();
                                                    wb1.q(str8);
                                                    wb1.t(id4VarT4);
                                                    byte[] bArrA4 = id4VarT4.a();
                                                    contentValues = new ContentValues();
                                                    contentValues.put("app_id", str8);
                                                    contentValues.put(str5, num7);
                                                    contentValues.put("current_results", bArrA4);
                                                    if (v34VarH1.j0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                        bd4Var.b().s.b(oa4.w(str8), "Failed to insert filter results (got -1). appId");
                                                    }
                                                }
                                                return arrayList2;
                                            }
                                        }
                                        r110.close();
                                        map = arrayMap10;
                                    } else {
                                        str2 = "data";
                                        Query2.close();
                                    }
                                } catch (SQLiteException e24) {
                                    e = e24;
                                    str2 = "data";
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                r18 = Query2;
                            }
                        } catch (SQLiteException e25) {
                            e = e25;
                            str2 = "data";
                            r9 = 0;
                        } catch (Throwable th13) {
                            th = th13;
                            r9 = 0;
                        }
                        v34 v34VarH13 = pj4Var2.h0();
                        obj = (bd4) v34VarH13.a;
                        r5 = this.q;
                        v34VarH13.t();
                        v34VarH13.r();
                        wb1.q(r5);
                        cursorQuery = v34VarH13.j0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{r5}, null, null, null);
                        if (cursorQuery.moveToFirst()) {
                            Map map16 = Collections.EMPTY_MAP;
                            cursorQuery.close();
                            arrayMap = map16;
                            str3 = "Failed to merge filter. appId";
                            obj2 = "Database error querying filters. appId";
                            obj = obj;
                            r5 = r5;
                        } else {
                            arrayMap = new ArrayMap();
                            r17 = obj;
                            r21 = r5;
                            while (true) {
                                i3 = cursorQuery.getInt(0);
                                id4 id4Var13 = (id4) ((hd4) sj4.d0(id4.z(), cursorQuery.getBlob(1))).e();
                                Integer numValueOf14 = Integer.valueOf(i3);
                                arrayMap.put(numValueOf14, id4Var13);
                                str3 = str13;
                                obj2 = objW;
                                obj3 = numValueOf14;
                                r6 = r21;
                                if (!cursorQuery.moveToNext()) {
                                    break;
                                    break;
                                }
                                str13 = str3;
                                objW = obj2;
                                r21 = r21;
                            }
                            cursorQuery.close();
                            obj = obj3;
                            r5 = r6;
                        }
                        if (arrayMap.isEmpty()) {
                            pj4Var = pj4Var2;
                            str5 = "audience_id";
                        } else {
                            HashSet<Integer> hashSet4 = new HashSet(arrayMap.keySet());
                            if (z3) {
                                String str113 = this.q;
                                v34VarH0 = pj4Var2.h0();
                                str6 = this.q;
                                v34VarH0.t();
                                v34VarH0.r();
                                wb1.q(str6);
                                arrayMap4 = new ArrayMap();
                                cursorRawQuery = v34VarH0.j0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                        arrayList = (List) arrayMap4.get(numValueOf2);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            arrayMap4.put(numValueOf2, arrayList);
                                        }
                                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    arrayMap4 = Collections.EMPTY_MAP;
                                }
                                cursorRawQuery.close();
                                wb1.q(str113);
                                arrayMap5 = new ArrayMap();
                                if (!arrayMap.isEmpty()) {
                                    it2 = arrayMap.keySet().iterator();
                                    while (it2.hasNext()) {
                                        num = (Integer) it2.next();
                                        num.getClass();
                                        id4Var3 = (id4) arrayMap.get(num);
                                        list4 = (List) arrayMap4.get(num);
                                        if (list4 != null || list4.isEmpty()) {
                                            map3 = arrayMap4;
                                            it3 = it2;
                                            z7 = zD;
                                            arrayMap5.put(num, id4Var3);
                                            arrayMap4 = map3;
                                            it2 = it3;
                                            str14 = str14;
                                            zD = z7;
                                        } else {
                                            map3 = arrayMap4;
                                            it3 = it2;
                                            List listZ = pj4Var2.k0().Z((kz3) id4Var3.t(), list4);
                                            if (listZ.isEmpty()) {
                                                arrayMap4 = map3;
                                                it2 = it3;
                                            } else {
                                                hd4 hd4Var = (hd4) id4Var3.i();
                                                hd4Var.i();
                                                hd4Var.c();
                                                ((id4) hd4Var.b).D(listZ);
                                                List listZ2 = pj4Var2.k0().Z((kz3) id4Var3.r(), list4);
                                                hd4Var.h();
                                                hd4Var.c();
                                                ((id4) hd4Var.b).B(listZ2);
                                                ArrayList arrayList6 = new ArrayList();
                                                Iterator it9 = id4Var3.v().iterator();
                                                while (it9.hasNext()) {
                                                    Iterator it10 = it9;
                                                    fc4 fc4Var2 = (fc4) it9.next();
                                                    boolean z9 = zD;
                                                    if (!list4.contains(Integer.valueOf(fc4Var2.s()))) {
                                                        arrayList6.add(fc4Var2);
                                                    }
                                                    it9 = it10;
                                                    zD = z9;
                                                }
                                                z7 = zD;
                                                hd4Var.j();
                                                hd4Var.c();
                                                ((id4) hd4Var.b).F(arrayList6);
                                                ArrayList arrayList7 = new ArrayList();
                                                for (ld4 ld4Var2 : id4Var3.x()) {
                                                    if (!list4.contains(Integer.valueOf(ld4Var2.s()))) {
                                                        arrayList7.add(ld4Var2);
                                                    }
                                                }
                                                hd4Var.k();
                                                hd4Var.c();
                                                ((id4) hd4Var.b).H(arrayList7);
                                                arrayMap5.put(num, (id4) hd4Var.e());
                                                arrayMap4 = map3;
                                                it2 = it3;
                                                str14 = str14;
                                                zD = z7;
                                            }
                                        }
                                    }
                                }
                                str4 = str14;
                                z4 = zD;
                                map2 = arrayMap5;
                            } else {
                                str4 = "audience_id";
                                z4 = zD;
                                map2 = arrayMap;
                            }
                            while (r17.hasNext()) {
                                num3.getClass();
                                id4Var = (id4) map2.get(num3);
                                bitSet = new BitSet();
                                bitSet2 = new BitSet();
                                arrayMap2 = new ArrayMap();
                                if (id4Var != null && id4Var.w() != 0) {
                                    while (r3.hasNext()) {
                                        if (fc4Var.r()) {
                                            id4 id4Var14 = id4Var;
                                            Integer numValueOf15 = Integer.valueOf(fc4Var.s());
                                            if (fc4Var.t()) {
                                                lValueOf = Long.valueOf(fc4Var.u());
                                            } else {
                                                lValueOf = null;
                                            }
                                            arrayMap2.put(numValueOf15, lValueOf);
                                            id4Var = id4Var14;
                                        }
                                    }
                                }
                                id4Var2 = id4Var;
                                arrayMap3 = new ArrayMap();
                                if (id4Var2 != null && id4Var2.y() != 0) {
                                    it = id4Var2.x().iterator();
                                    while (it.hasNext()) {
                                        ld4Var = (ld4) it.next();
                                        if (!ld4Var.r() && ld4Var.u() > 0) {
                                            arrayMap3.put(Integer.valueOf(ld4Var.s()), Long.valueOf(ld4Var.v(ld4Var.u() - 1)));
                                            it = it;
                                            map2 = map2;
                                        }
                                    }
                                }
                                Map map17 = map2;
                                if (id4Var2 != null) {
                                    i = 0;
                                    while (i < id4Var2.s() * 64) {
                                        if (sj4.X((kz3) id4Var2.r(), i)) {
                                            z6 = zD2;
                                            bd4Var4.b().A.c(num3, "Filter already evaluated. audience ID, filter ID", Integer.valueOf(i));
                                            bitSet2.set(i);
                                            if (sj4.X((kz3) id4Var2.t(), i)) {
                                                bitSet.set(i);
                                            }
                                            i++;
                                            zD2 = z6;
                                        } else {
                                            z6 = zD2;
                                        }
                                        arrayMap2.remove(Integer.valueOf(i));
                                        i++;
                                        zD2 = z6;
                                    }
                                }
                                z5 = zD2;
                                id4 id4Var15 = (id4) arrayMap.get(num3);
                                if (z5 && z4 && (list3 = (List) map.get(num3)) != null && this.u != null && this.t != null) {
                                    while (r2.hasNext()) {
                                        int iS6 = l84Var2.s();
                                        Integer num11 = num3;
                                        jLongValue = this.u.longValue() / 1000;
                                        if (l84Var2.A()) {
                                            jLongValue = this.t.longValue() / 1000;
                                        }
                                        numValueOf = Integer.valueOf(iS6);
                                        if (arrayMap2.containsKey(numValueOf)) {
                                            arrayMap2.put(numValueOf, Long.valueOf(jLongValue));
                                        }
                                        if (arrayMap3.containsKey(numValueOf)) {
                                            arrayMap3.put(numValueOf, Long.valueOf(jLongValue));
                                        }
                                        num3 = num11;
                                    }
                                }
                                this.s.put(num3, new dn4(this, this.q, id4Var15, bitSet, bitSet2, arrayMap2, arrayMap3));
                                obj2 = obj2;
                                map = map;
                                str2 = str2;
                                zD2 = z5;
                                pj4Var2 = pj4Var2;
                                map2 = map17;
                                arrayMap = arrayMap;
                            }
                            pj4Var = pj4Var2;
                            str5 = str4;
                        }
                        str7 = str2;
                        String str114 = str3;
                        ?? r14 = obj2;
                        if (!list.isEmpty()) {
                            va2Var = new va2(this);
                            arrayMap8 = new ArrayMap();
                            while (r17.hasNext()) {
                                jc4VarB = va2Var.b(this.q, jc4Var);
                                if (jc4VarB != null) {
                                    l44VarC0 = pj4Var.h0().c0(this.q, jc4Var, jc4VarB.w());
                                    pj4Var.h0().T("events", l44VarC0);
                                    if (z) {
                                        j = l44VarC0.c;
                                        strW = jc4VarB.w();
                                        map5 = (Map) arrayMap8.get(strW);
                                        if (map5 == null) {
                                            v34 v34VarH14 = pj4Var.h0();
                                            bd4 bd4Var10 = (bd4) v34VarH14.a;
                                            str10 = this.q;
                                            v34VarH14.t();
                                            v34VarH14.r();
                                            wb1.q(str10);
                                            wb1.q(strW);
                                            arrayMap9 = new ArrayMap();
                                            Query = v34VarH14.j0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str10, strW}, null, null, null);
                                            if (Query.moveToFirst()) {
                                                str11 = str10;
                                                Query = Query;
                                                r313 = list;
                                                while (true) {
                                                    l84 l84Var12 = (l84) ((k84) sj4.d0(l84.D(), Query.getBlob(1))).e();
                                                    numValueOf6 = Integer.valueOf(Query.getInt(0));
                                                    list6 = (List) arrayMap9.get(numValueOf6);
                                                    if (list6 == null) {
                                                        r313 = Query;
                                                        arrayList4 = new ArrayList();
                                                        arrayMap9.put(numValueOf6, arrayList4);
                                                        r315 = r313;
                                                    } else {
                                                        r315 = Query;
                                                        arrayList4 = list6;
                                                    }
                                                    arrayList4.add(l84Var12);
                                                    r314 = r315;
                                                    if (!r314.moveToNext()) {
                                                        break;
                                                        break;
                                                    }
                                                    Query = r314;
                                                    r313 = r314;
                                                }
                                                r314.close();
                                                map5 = arrayMap9;
                                                r310 = r314;
                                            } else {
                                                ?? r3110 = Query;
                                                map5 = Collections.EMPTY_MAP;
                                                r3110.close();
                                                r310 = r3110;
                                            }
                                            arrayMap8.put(strW, map5);
                                            list = r310;
                                        } else {
                                            list = list;
                                        }
                                        while (r18.hasNext()) {
                                            iIntValue2 = num5.intValue();
                                            if (this.r.contains(num5)) {
                                                bd4Var4.b().A.b(num5, "Skipping failed audience ID");
                                            } else {
                                                it7 = ((List) map5.get(num5)).iterator();
                                                zA = true;
                                                while (true) {
                                                    if (!it7.hasNext()) {
                                                        map6 = map5;
                                                        va2Var2 = va2Var;
                                                        num2 = num5;
                                                        break;
                                                    }
                                                    l84 l84Var13 = (l84) it7.next();
                                                    map6 = map5;
                                                    va2Var2 = va2Var;
                                                    num2 = num5;
                                                    iw3Var2 = new iw3(this, this.q, iIntValue2, l84Var13, 0);
                                                    Long l13 = this.t;
                                                    Long l14 = this.u;
                                                    iS = l84Var13.s();
                                                    dn4Var = (dn4) this.s.get(num2);
                                                    if (dn4Var == null) {
                                                        z8 = false;
                                                    } else {
                                                        z8 = dn4Var.d.get(iS);
                                                    }
                                                    zA = iw3Var2.a(l13, l14, jc4VarB, j, l44VarC0, z8);
                                                    if (!zA) {
                                                        this.r.add(num2);
                                                        break;
                                                    }
                                                    x(num2).a(iw3Var2);
                                                    num5 = num2;
                                                    map5 = map6;
                                                    va2Var = va2Var2;
                                                }
                                                if (!zA) {
                                                    this.r.add(num2);
                                                }
                                                va2Var = va2Var2;
                                                map5 = map6;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                        if (!z) {
                            return new ArrayList();
                        }
                        if (!list2.isEmpty()) {
                            arrayMap6 = new ArrayMap();
                            while (it4.hasNext()) {
                                pd4 pd4Var5 = (pd4) it4.next();
                                strT = pd4Var5.t();
                                map4 = (Map) arrayMap6.get(strT);
                                if (map4 == null) {
                                    v34 v34VarH15 = pj4Var.h0();
                                    bd4Var2 = (bd4) v34VarH15.a;
                                    str9 = this.q;
                                    v34VarH15.t();
                                    v34VarH15.r();
                                    wb1.q(str9);
                                    wb1.q(strT);
                                    arrayMap7 = new ArrayMap();
                                    cursorQuery2 = v34VarH15.j0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strT}, null, null, null);
                                    if (cursorQuery2.moveToFirst()) {
                                        it5 = it4;
                                        while (true) {
                                            s84 s84Var6 = (s84) ((r84) sj4.d0(s84.z(), cursorQuery2.getBlob(1))).e();
                                            numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                            list5 = (List) arrayMap7.get(numValueOf5);
                                            if (list5 == null) {
                                                bd4Var3 = bd4Var2;
                                                arrayList3 = new ArrayList();
                                                arrayMap7.put(numValueOf5, arrayList3);
                                            } else {
                                                bd4Var3 = bd4Var2;
                                                arrayList3 = list5;
                                            }
                                            arrayList3.add(s84Var6);
                                            if (!cursorQuery2.moveToNext()) {
                                                break;
                                                break;
                                            }
                                            bd4Var2 = bd4Var3;
                                            str7 = str7;
                                        }
                                        cursorQuery2.close();
                                        map4 = arrayMap7;
                                    } else {
                                        it5 = it4;
                                        str7 = str7;
                                        map4 = Collections.EMPTY_MAP;
                                        cursorQuery2.close();
                                    }
                                    arrayMap6.put(strT, map4);
                                } else {
                                    it5 = it4;
                                    str7 = str7;
                                }
                                while (r3.hasNext()) {
                                    iIntValue = num6.intValue();
                                    if (this.r.contains(num6)) {
                                        bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                                        break;
                                        break;
                                    }
                                    it6 = ((List) map4.get(num6)).iterator();
                                    zB = true;
                                    while (true) {
                                        if (it6.hasNext()) {
                                            s84Var = (s84) it6.next();
                                            if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                                la4 la4Var14 = bd4Var4.b().A;
                                                if (s84Var.r()) {
                                                    numValueOf4 = Integer.valueOf(s84Var.s());
                                                } else {
                                                    numValueOf4 = null;
                                                }
                                                la4Var14.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                                bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                                            }
                                            if (s84Var.r() || s84Var.s() > 256) {
                                                la4 la4Var15 = bd4Var4.b().v;
                                                ma4 ma4VarW7 = oa4.w(this.q);
                                                if (s84Var.r()) {
                                                    numValueOf3 = Integer.valueOf(s84Var.s());
                                                } else {
                                                    numValueOf3 = null;
                                                }
                                                la4Var15.c(ma4VarW7, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                                                this.r.add(num6);
                                                map4 = map4;
                                                arrayMap6 = arrayMap6;
                                            } else {
                                                i2 = iIntValue;
                                                iw3Var = new iw3(this, this.q, i2, s84Var, 1);
                                                Long l15 = this.t;
                                                Long l16 = this.u;
                                                int iS7 = s84Var.s();
                                                dn4 dn4Var6 = (dn4) this.s.get(num6);
                                                zB = iw3Var.b(l15, l16, pd4Var5, dn4Var6 == null ? false : dn4Var6.d.get(iS7));
                                                if (zB) {
                                                    x(num6).a(iw3Var);
                                                    iIntValue = i2;
                                                    map4 = map4;
                                                    arrayMap6 = arrayMap6;
                                                } else {
                                                    this.r.add(num6);
                                                }
                                            }
                                        } else {
                                            map4 = map4;
                                            arrayMap6 = arrayMap6;
                                        }
                                        if (!zB) {
                                            this.r.add(num6);
                                        }
                                        map4 = map4;
                                        arrayMap6 = arrayMap6;
                                    }
                                }
                                str7 = str7;
                            }
                        }
                        arrayList2 = new ArrayList();
                        Set<Integer> setKeySet5 = this.s.keySet();
                        setKeySet5.removeAll(this.r);
                        while (r3.hasNext()) {
                            int iIntValue7 = num7.intValue();
                            dn4 dn4Var7 = (dn4) this.s.get(num7);
                            wb1.t(dn4Var7);
                            lb4 lb4VarB5 = dn4Var7.b(iIntValue7);
                            arrayList2.add(lb4VarB5);
                            v34VarH1 = pj4Var.h0();
                            bd4Var = (bd4) v34VarH1.a;
                            str8 = this.q;
                            id4 id4VarT5 = lb4VarB5.t();
                            v34VarH1.t();
                            v34VarH1.r();
                            wb1.q(str8);
                            wb1.t(id4VarT5);
                            byte[] bArrA5 = id4VarT5.a();
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str8);
                            contentValues.put(str5, num7);
                            contentValues.put("current_results", bArrA5);
                            if (v34VarH1.j0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                bd4Var.b().s.b(oa4.w(str8), "Failed to insert filter results (got -1). appId");
                            }
                        }
                        return arrayList2;
                    }
                    z3 = z2;
                    str2 = "data";
                    if (cursorQuery.moveToFirst()) {
                        Map map18 = Collections.EMPTY_MAP;
                        cursorQuery.close();
                        arrayMap = map18;
                        str3 = "Failed to merge filter. appId";
                        obj2 = "Database error querying filters. appId";
                        obj = obj;
                        r5 = r5;
                    } else {
                        arrayMap = new ArrayMap();
                        r17 = obj;
                        r21 = r5;
                        while (true) {
                            i3 = cursorQuery.getInt(0);
                            id4 id4Var16 = (id4) ((hd4) sj4.d0(id4.z(), cursorQuery.getBlob(1))).e();
                            Integer numValueOf16 = Integer.valueOf(i3);
                            arrayMap.put(numValueOf16, id4Var16);
                            str3 = str13;
                            obj2 = objW;
                            obj3 = numValueOf16;
                            r6 = r21;
                            if (!cursorQuery.moveToNext()) {
                                break;
                                break;
                            }
                            str13 = str3;
                            objW = obj2;
                            r21 = r21;
                        }
                        cursorQuery.close();
                        obj = obj3;
                        r5 = r6;
                    }
                } catch (SQLiteException e26) {
                    e = e26;
                    r17 = obj;
                    r21 = r5;
                }
            } catch (Throwable th14) {
                th = th14;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                throw th;
            }
            cursorQuery = v34VarH13.j0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{r5}, null, null, null);
        } catch (SQLiteException e27) {
            e = e27;
            r17 = obj;
            str3 = "Failed to merge filter. appId";
            obj2 = "Database error querying filters. appId";
            r21 = r5;
            cursorQuery = null;
        } catch (Throwable th15) {
            th = th15;
            cursorQuery = null;
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
        map = map7;
        v34 v34VarH16 = pj4Var2.h0();
        obj = (bd4) v34VarH16.a;
        r5 = this.q;
        v34VarH16.t();
        v34VarH16.r();
        wb1.q(r5);
        if (arrayMap.isEmpty()) {
            pj4Var = pj4Var2;
            str5 = "audience_id";
        } else {
            HashSet<Integer> hashSet5 = new HashSet(arrayMap.keySet());
            if (z3) {
                String str115 = this.q;
                v34VarH0 = pj4Var2.h0();
                str6 = this.q;
                v34VarH0.t();
                v34VarH0.r();
                wb1.q(str6);
                arrayMap4 = new ArrayMap();
                cursorRawQuery = v34VarH0.j0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                        arrayList = (List) arrayMap4.get(numValueOf2);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            arrayMap4.put(numValueOf2, arrayList);
                        }
                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                    } while (cursorRawQuery.moveToNext());
                } else {
                    arrayMap4 = Collections.EMPTY_MAP;
                }
                cursorRawQuery.close();
                wb1.q(str115);
                arrayMap5 = new ArrayMap();
                if (!arrayMap.isEmpty()) {
                    it2 = arrayMap.keySet().iterator();
                    while (it2.hasNext()) {
                        num = (Integer) it2.next();
                        num.getClass();
                        id4Var3 = (id4) arrayMap.get(num);
                        list4 = (List) arrayMap4.get(num);
                        if (list4 != null) {
                        }
                        map3 = arrayMap4;
                        it3 = it2;
                        z7 = zD;
                        arrayMap5.put(num, id4Var3);
                        arrayMap4 = map3;
                        it2 = it3;
                        str14 = str14;
                        zD = z7;
                    }
                }
                str4 = str14;
                z4 = zD;
                map2 = arrayMap5;
            } else {
                str4 = "audience_id";
                z4 = zD;
                map2 = arrayMap;
            }
            while (r17.hasNext()) {
                num3.getClass();
                id4Var = (id4) map2.get(num3);
                bitSet = new BitSet();
                bitSet2 = new BitSet();
                arrayMap2 = new ArrayMap();
                if (id4Var != null) {
                    while (r3.hasNext()) {
                        if (fc4Var.r()) {
                            id4 id4Var17 = id4Var;
                            Integer numValueOf17 = Integer.valueOf(fc4Var.s());
                            if (fc4Var.t()) {
                                lValueOf = Long.valueOf(fc4Var.u());
                            } else {
                                lValueOf = null;
                            }
                            arrayMap2.put(numValueOf17, lValueOf);
                            id4Var = id4Var17;
                        }
                    }
                }
                id4Var2 = id4Var;
                arrayMap3 = new ArrayMap();
                if (id4Var2 != null) {
                    it = id4Var2.x().iterator();
                    while (it.hasNext()) {
                        ld4Var = (ld4) it.next();
                        if (!ld4Var.r()) {
                        }
                    }
                }
                Map map19 = map2;
                if (id4Var2 != null) {
                    i = 0;
                    while (i < id4Var2.s() * 64) {
                        if (sj4.X((kz3) id4Var2.r(), i)) {
                            z6 = zD2;
                            bd4Var4.b().A.c(num3, "Filter already evaluated. audience ID, filter ID", Integer.valueOf(i));
                            bitSet2.set(i);
                            if (sj4.X((kz3) id4Var2.t(), i)) {
                                bitSet.set(i);
                            }
                            i++;
                            zD2 = z6;
                        } else {
                            z6 = zD2;
                        }
                        arrayMap2.remove(Integer.valueOf(i));
                        i++;
                        zD2 = z6;
                    }
                }
                z5 = zD2;
                id4 id4Var18 = (id4) arrayMap.get(num3);
                if (z5) {
                    while (r2.hasNext()) {
                        int iS8 = l84Var2.s();
                        Integer num12 = num3;
                        jLongValue = this.u.longValue() / 1000;
                        if (l84Var2.A()) {
                            jLongValue = this.t.longValue() / 1000;
                        }
                        numValueOf = Integer.valueOf(iS8);
                        if (arrayMap2.containsKey(numValueOf)) {
                            arrayMap2.put(numValueOf, Long.valueOf(jLongValue));
                        }
                        if (arrayMap3.containsKey(numValueOf)) {
                            arrayMap3.put(numValueOf, Long.valueOf(jLongValue));
                        }
                        num3 = num12;
                    }
                }
                this.s.put(num3, new dn4(this, this.q, id4Var18, bitSet, bitSet2, arrayMap2, arrayMap3));
                obj2 = obj2;
                map = map;
                str2 = str2;
                zD2 = z5;
                pj4Var2 = pj4Var2;
                map2 = map19;
                arrayMap = arrayMap;
            }
            pj4Var = pj4Var2;
            str5 = str4;
        }
        str7 = str2;
        String str116 = str3;
        ?? r15 = obj2;
        if (!list.isEmpty()) {
            va2Var = new va2(this);
            arrayMap8 = new ArrayMap();
            while (r17.hasNext()) {
                jc4VarB = va2Var.b(this.q, jc4Var);
                if (jc4VarB != null) {
                    l44VarC0 = pj4Var.h0().c0(this.q, jc4Var, jc4VarB.w());
                    pj4Var.h0().T("events", l44VarC0);
                    if (z) {
                        j = l44VarC0.c;
                        strW = jc4VarB.w();
                        map5 = (Map) arrayMap8.get(strW);
                        if (map5 == null) {
                            v34 v34VarH17 = pj4Var.h0();
                            bd4 bd4Var11 = (bd4) v34VarH17.a;
                            str10 = this.q;
                            v34VarH17.t();
                            v34VarH17.r();
                            wb1.q(str10);
                            wb1.q(strW);
                            arrayMap9 = new ArrayMap();
                            Query = v34VarH17.j0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str10, strW}, null, null, null);
                            if (Query.moveToFirst()) {
                                str11 = str10;
                                Query = Query;
                                r313 = list;
                                while (true) {
                                    l84 l84Var14 = (l84) ((k84) sj4.d0(l84.D(), Query.getBlob(1))).e();
                                    numValueOf6 = Integer.valueOf(Query.getInt(0));
                                    list6 = (List) arrayMap9.get(numValueOf6);
                                    if (list6 == null) {
                                        r313 = Query;
                                        arrayList4 = new ArrayList();
                                        arrayMap9.put(numValueOf6, arrayList4);
                                        r315 = r313;
                                    } else {
                                        r315 = Query;
                                        arrayList4 = list6;
                                    }
                                    arrayList4.add(l84Var14);
                                    r314 = r315;
                                    if (!r314.moveToNext()) {
                                        break;
                                        break;
                                    }
                                    Query = r314;
                                    r313 = r314;
                                }
                                r314.close();
                                map5 = arrayMap9;
                                r310 = r314;
                            } else {
                                ?? r3111 = Query;
                                map5 = Collections.EMPTY_MAP;
                                r3111.close();
                                r310 = r3111;
                            }
                            arrayMap8.put(strW, map5);
                            list = r310;
                        } else {
                            list = list;
                        }
                        while (r18.hasNext()) {
                            iIntValue2 = num5.intValue();
                            if (this.r.contains(num5)) {
                                bd4Var4.b().A.b(num5, "Skipping failed audience ID");
                            } else {
                                it7 = ((List) map5.get(num5)).iterator();
                                zA = true;
                                while (true) {
                                    if (!it7.hasNext()) {
                                        map6 = map5;
                                        va2Var2 = va2Var;
                                        num2 = num5;
                                        break;
                                    }
                                    l84 l84Var15 = (l84) it7.next();
                                    map6 = map5;
                                    va2Var2 = va2Var;
                                    num2 = num5;
                                    iw3Var2 = new iw3(this, this.q, iIntValue2, l84Var15, 0);
                                    Long l17 = this.t;
                                    Long l18 = this.u;
                                    iS = l84Var15.s();
                                    dn4Var = (dn4) this.s.get(num2);
                                    if (dn4Var == null) {
                                        z8 = false;
                                    } else {
                                        z8 = dn4Var.d.get(iS);
                                    }
                                    zA = iw3Var2.a(l17, l18, jc4VarB, j, l44VarC0, z8);
                                    if (!zA) {
                                        this.r.add(num2);
                                        break;
                                    }
                                    x(num2).a(iw3Var2);
                                    num5 = num2;
                                    map5 = map6;
                                    va2Var = va2Var2;
                                }
                                if (!zA) {
                                    this.r.add(num2);
                                }
                                va2Var = va2Var2;
                                map5 = map6;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        if (!z) {
            return new ArrayList();
        }
        if (!list2.isEmpty()) {
            arrayMap6 = new ArrayMap();
            while (it4.hasNext()) {
                pd4 pd4Var6 = (pd4) it4.next();
                strT = pd4Var6.t();
                map4 = (Map) arrayMap6.get(strT);
                if (map4 == null) {
                    v34 v34VarH18 = pj4Var.h0();
                    bd4Var2 = (bd4) v34VarH18.a;
                    str9 = this.q;
                    v34VarH18.t();
                    v34VarH18.r();
                    wb1.q(str9);
                    wb1.q(strT);
                    arrayMap7 = new ArrayMap();
                    cursorQuery2 = v34VarH18.j0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strT}, null, null, null);
                    if (cursorQuery2.moveToFirst()) {
                        it5 = it4;
                        while (true) {
                            s84 s84Var7 = (s84) ((r84) sj4.d0(s84.z(), cursorQuery2.getBlob(1))).e();
                            numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                            list5 = (List) arrayMap7.get(numValueOf5);
                            if (list5 == null) {
                                bd4Var3 = bd4Var2;
                                arrayList3 = new ArrayList();
                                arrayMap7.put(numValueOf5, arrayList3);
                            } else {
                                bd4Var3 = bd4Var2;
                                arrayList3 = list5;
                            }
                            arrayList3.add(s84Var7);
                            if (!cursorQuery2.moveToNext()) {
                                break;
                                break;
                            }
                            bd4Var2 = bd4Var3;
                            str7 = str7;
                        }
                        cursorQuery2.close();
                        map4 = arrayMap7;
                    } else {
                        it5 = it4;
                        str7 = str7;
                        map4 = Collections.EMPTY_MAP;
                        cursorQuery2.close();
                    }
                    arrayMap6.put(strT, map4);
                } else {
                    it5 = it4;
                    str7 = str7;
                }
                while (r3.hasNext()) {
                    iIntValue = num6.intValue();
                    if (this.r.contains(num6)) {
                        bd4Var4.b().A.b(num6, "Skipping failed audience ID");
                        break;
                        break;
                    }
                    it6 = ((List) map4.get(num6)).iterator();
                    zB = true;
                    while (true) {
                        if (it6.hasNext()) {
                            s84Var = (s84) it6.next();
                            if (Log.isLoggable(bd4Var4.b().y(), 2)) {
                                la4 la4Var16 = bd4Var4.b().A;
                                if (s84Var.r()) {
                                    numValueOf4 = Integer.valueOf(s84Var.s());
                                } else {
                                    numValueOf4 = null;
                                }
                                la4Var16.d("Evaluating filter. audience, filter, property", num6, numValueOf4, bd4Var4.w.c(s84Var.t()));
                                bd4Var4.b().A.b(pj4Var.k0().U(s84Var), "Filter definition");
                            }
                            if (s84Var.r()) {
                            }
                            la4 la4Var17 = bd4Var4.b().v;
                            ma4 ma4VarW8 = oa4.w(this.q);
                            if (s84Var.r()) {
                                numValueOf3 = Integer.valueOf(s84Var.s());
                            } else {
                                numValueOf3 = null;
                            }
                            la4Var17.c(ma4VarW8, "Invalid property filter ID. appId, id", String.valueOf(numValueOf3));
                            this.r.add(num6);
                            map4 = map4;
                            arrayMap6 = arrayMap6;
                        } else {
                            map4 = map4;
                            arrayMap6 = arrayMap6;
                        }
                        if (!zB) {
                            this.r.add(num6);
                        }
                        map4 = map4;
                        arrayMap6 = arrayMap6;
                        x(num6).a(iw3Var);
                        iIntValue = i2;
                        map4 = map4;
                        arrayMap6 = arrayMap6;
                    }
                }
                str7 = str7;
            }
        }
        arrayList2 = new ArrayList();
        Set<Integer> setKeySet6 = this.s.keySet();
        setKeySet6.removeAll(this.r);
        while (r3.hasNext()) {
            int iIntValue8 = num7.intValue();
            dn4 dn4Var8 = (dn4) this.s.get(num7);
            wb1.t(dn4Var8);
            lb4 lb4VarB6 = dn4Var8.b(iIntValue8);
            arrayList2.add(lb4VarB6);
            v34VarH1 = pj4Var.h0();
            bd4Var = (bd4) v34VarH1.a;
            str8 = this.q;
            id4 id4VarT6 = lb4VarB6.t();
            v34VarH1.t();
            v34VarH1.r();
            wb1.q(str8);
            wb1.t(id4VarT6);
            byte[] bArrA6 = id4VarT6.a();
            contentValues = new ContentValues();
            contentValues.put("app_id", str8);
            contentValues.put(str5, num7);
            contentValues.put("current_results", bArrA6);
            if (v34VarH1.j0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                bd4Var.b().s.b(oa4.w(str8), "Failed to insert filter results (got -1). appId");
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final dn4 x(Integer num) {
        if (this.s.containsKey(num)) {
            return (dn4) this.s.get(num);
        }
        dn4 dn4Var = new dn4(this, this.q);
        this.s.put(num, dn4Var);
        return dn4Var;
    }

    @Override // defpackage.dj4
    public final void v() {
    }
}
