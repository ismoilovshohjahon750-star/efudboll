package androidx.compose.runtime;

import androidx.collection.IntList;
import androidx.collection.ObjectList;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fv2;
import defpackage.gn2;
import defpackage.in2;
import defpackage.je;
import defpackage.jn2;
import defpackage.ld0;
import defpackage.q63;
import defpackage.qf2;
import defpackage.qj3;
import defpackage.rg3;
import defpackage.ru;
import defpackage.rx;
import defpackage.s73;
import defpackage.um1;
import defpackage.w20;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ComposePausableCompositionException extends RuntimeException {
    private final ObjectList<Object> instances;
    private final int lastOperation;
    private final IntList operations;
    private final ObjectList<Object> reused;

    /* JADX INFO: renamed from: androidx.compose.runtime.ComposePausableCompositionException$operationsSequence$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.runtime.ComposePausableCompositionException$operationsSequence$1", f = "PausableComposition.kt", l = {583}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends qf2 implements ex0 {
        int I$0;
        int I$1;
        int I$2;
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = ComposePausableCompositionException.this.new AnonymousClass1(w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(in2 in2Var, w20 w20Var) {
            return ((AnonymousClass1) create(in2Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            in2 in2Var;
            int i;
            int i2;
            int i3;
            String strP;
            int i4;
            int i5;
            int i6 = this.label;
            if (i6 == 0) {
                ck3.K(obj);
                in2Var = (in2) this.L$0;
                i = 0;
                i2 = 0;
                i3 = 0;
            } else {
                if (i6 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.I$2;
                i2 = this.I$1;
                i3 = this.I$0;
                in2Var = (in2) this.L$0;
                ck3.K(obj);
            }
            if (i3 >= Math.min(ComposePausableCompositionException.this.lastOperation + 10, ComposePausableCompositionException.this.operations._size)) {
                return s73.a;
            }
            int i7 = i3 + 1;
            int i8 = ComposePausableCompositionException.this.operations.get(i3);
            switch (i8) {
                case 0:
                    strP = "up";
                    break;
                case 1:
                    strP = "down " + ComposePausableCompositionException.this.instances.get(i2);
                    i2++;
                    break;
                case 2:
                    strP = rg3.p(ComposePausableCompositionException.this.operations.get(i7), ComposePausableCompositionException.this.operations.get(i3 + 2), "remove ", " ");
                    i7 = i3 + 3;
                    break;
                case 3:
                    int i9 = ComposePausableCompositionException.this.operations.get(i7);
                    int i10 = ComposePausableCompositionException.this.operations.get(i3 + 2);
                    int i11 = ComposePausableCompositionException.this.operations.get(i3 + 3);
                    StringBuilder sbF = um1.F("move ", i9, " ", i10, " ");
                    sbF.append(i11);
                    strP = sbF.toString();
                    i7 = i3 + 4;
                    break;
                case 4:
                    strP = "clear";
                    break;
                case 5:
                    i4 = i3 + 2;
                    i5 = i2 + 1;
                    strP = "insertBottomUp " + ComposePausableCompositionException.this.operations.get(i7) + " " + ComposePausableCompositionException.this.instances.get(i2);
                    i7 = i4;
                    i2 = i5;
                    break;
                case 6:
                    i4 = i3 + 2;
                    i5 = i2 + 1;
                    strP = "insertTopDown " + ComposePausableCompositionException.this.operations.get(i7) + " " + ComposePausableCompositionException.this.instances.get(i2);
                    i7 = i4;
                    i2 = i5;
                    break;
                case 7:
                    Object obj2 = ComposePausableCompositionException.this.instances.get(i2);
                    obj2.getClass();
                    q63.h(2, obj2);
                    i2 += 2;
                    strP = "apply " + ((ex0) obj2);
                    break;
                case 8:
                    strP = "reuse " + ComposePausableCompositionException.this.reused.get(i);
                    i++;
                    break;
                case 9:
                    strP = "recompose pending";
                    break;
                default:
                    strP = ru.v(i8, "unknown op: ");
                    break;
            }
            this.L$0 = in2Var;
            this.I$0 = i7;
            this.I$1 = i2;
            this.I$2 = i;
            this.label = 1;
            in2Var.a(this, i3 + ": " + strP);
            return a70.a;
        }
    }

    public ComposePausableCompositionException(ObjectList<Object> objectList, ObjectList<Object> objectList2, IntList intList, int i, Throwable th) {
        super(th);
        this.instances = objectList;
        this.reused = objectList2;
        this.operations = intList;
        this.lastOperation = i;
    }

    private final gn2 operationsSequence() {
        return new je(new AnonymousClass1(null), 3);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        List listL0;
        int i = this.lastOperation;
        List listV = jn2.V(operationsSequence());
        int size = listV.size();
        if (50 >= size) {
            listL0 = rx.L0(listV);
        } else {
            ArrayList arrayList = new ArrayList(50);
            if (listV instanceof RandomAccess) {
                for (int i2 = size - 50; i2 < size; i2++) {
                    arrayList.add(listV.get(i2));
                }
            } else {
                ListIterator listIterator = listV.listIterator(size - 50);
                while (listIterator.hasNext()) {
                    arrayList.add(listIterator.next());
                }
            }
            listL0 = arrayList;
        }
        return fv2.F("\n            |Failed to execute op number " + i + ":\n            |" + rx.w0(listL0, "\n", null, null, null, 62) + "\n            ");
    }

    public static /* synthetic */ void getMessage$annotations() {
    }
}
