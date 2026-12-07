package androidx.datastore.core;

import defpackage.ex0;
import defpackage.f40;
import defpackage.ty;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Message<T> {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Read<T> extends Message<T> {
        private final State<T> lastState;

        public Read(State<T> state) {
            super(null);
            this.lastState = state;
        }

        @Override // androidx.datastore.core.Message
        public State<T> getLastState() {
            return this.lastState;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Update<T> extends Message<T> {
        private final ty ack;
        private final f40 callerContext;
        private final State<T> lastState;
        private final ex0 transform;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Update(ex0 ex0Var, ty tyVar, State<T> state, f40 f40Var) {
            super(null);
            ex0Var.getClass();
            tyVar.getClass();
            f40Var.getClass();
            this.transform = ex0Var;
            this.ack = tyVar;
            this.lastState = state;
            this.callerContext = f40Var;
        }

        public final ty getAck() {
            return this.ack;
        }

        public final f40 getCallerContext() {
            return this.callerContext;
        }

        @Override // androidx.datastore.core.Message
        public State<T> getLastState() {
            return this.lastState;
        }

        public final ex0 getTransform() {
            return this.transform;
        }
    }

    public /* synthetic */ Message(xd0 xd0Var) {
        this();
    }

    public abstract State<T> getLastState();

    private Message() {
    }
}
