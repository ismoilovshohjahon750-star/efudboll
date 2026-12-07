package androidx.compose.material3.internal;

import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.PressInteraction;
import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.w20;
import defpackage.xd0;
import defpackage.y20;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MappedInteractionSource implements InteractionSource {
    public static final int $stable = 0;
    private final long delta;
    private final st0 interactions;
    private final Map<PressInteraction.Press, PressInteraction.Press> mappedPresses;

    private MappedInteractionSource(InteractionSource interactionSource, long j) {
        this.delta = j;
        this.mappedPresses = new LinkedHashMap();
        final st0 interactions = interactionSource.getInteractions();
        this.interactions = new st0() { // from class: androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1

            /* JADX INFO: renamed from: androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            public static final class AnonymousClass2<T> implements tt0 {
                final /* synthetic */ tt0 $this_unsafeFlow;
                final /* synthetic */ MappedInteractionSource this$0;

                /* JADX INFO: renamed from: androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1$2$1, reason: invalid class name */
                /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
                @ld0(c = "androidx.compose.material3.internal.MappedInteractionSource$special$$inlined$map$1$2", f = "MappedInteractionSource.kt", l = {219}, m = "emit")
                public static final class AnonymousClass1 extends y20 {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(w20 w20Var) {
                        super(w20Var);
                    }

                    @Override // defpackage.tm
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(tt0 tt0Var, MappedInteractionSource mappedInteractionSource) {
                    this.$this_unsafeFlow = tt0Var;
                    this.this$0 = mappedInteractionSource;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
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
                @Override // defpackage.tt0
                public final Object emit(Object obj, w20 w20Var) {
                    AnonymousClass1 anonymousClass1;
                    PressInteraction.Release release;
                    PressInteraction.Cancel cancel;
                    Object release2;
                    if (w20Var instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) w20Var;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(w20Var);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(w20Var);
                    }
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ck3.K(obj2);
                        tt0 tt0Var = this.$this_unsafeFlow;
                        Interaction interaction = (Interaction) obj;
                        if (interaction instanceof PressInteraction.Press) {
                            PressInteraction.Press pressMapPress = this.this$0.mapPress((PressInteraction.Press) interaction);
                            this.this$0.mappedPresses.put(interaction, pressMapPress);
                            release2 = pressMapPress;
                        } else if (interaction instanceof PressInteraction.Cancel) {
                            cancel = (PressInteraction.Cancel) interaction;
                            PressInteraction.Press press = (PressInteraction.Press) this.this$0.mappedPresses.remove(cancel.getPress());
                            if (press != null) {
                                release2 = cancel;
                                release2 = new PressInteraction.Cancel(press);
                            }
                        } else if (interaction instanceof PressInteraction.Release) {
                            release = (PressInteraction.Release) interaction;
                            PressInteraction.Press press2 = (PressInteraction.Press) this.this$0.mappedPresses.remove(release.getPress());
                            if (press2 != null) {
                                release2 = interaction;
                                release2 = release;
                                release2 = new PressInteraction.Release(press2);
                            }
                        }
                        release2 = interaction;
                        release2 = release;
                        release2 = interaction;
                        release2 = cancel;
                        anonymousClass1.label = 1;
                        Object objEmit = tt0Var.emit(release2, anonymousClass1);
                        a70 a70Var = a70.a;
                        if (objEmit == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj2);
                    }
                    return s73.a;
                }
            }

            @Override // defpackage.st0
            public Object collect(tt0 tt0Var, w20 w20Var) {
                Object objCollect = interactions.collect(new AnonymousClass2(tt0Var, this), w20Var);
                return objCollect == a70.a ? objCollect : s73.a;
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PressInteraction.Press mapPress(PressInteraction.Press press) {
        return new PressInteraction.Press(Offset.m5094minusMKHz9U(press.m710getPressPositionF1C5BW0(), this.delta), null);
    }

    @Override // androidx.compose.foundation.interaction.InteractionSource
    public st0 getInteractions() {
        return this.interactions;
    }

    public /* synthetic */ MappedInteractionSource(InteractionSource interactionSource, long j, xd0 xd0Var) {
        this(interactionSource, j);
    }
}
