package defpackage;

import com.inmobi.cmp.model.ChoiceError;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nl3 extends Exception {
    public final ChoiceError a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl3(ChoiceError choiceError) {
        super(choiceError.getMessage());
        choiceError.getClass();
        this.a = choiceError;
    }
}
