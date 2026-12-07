package defpackage;

import com.inmobi.cmp.core.model.mspa.USRegulationData;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class al3 extends do2 {
    public final /* synthetic */ int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ al3(int i) {
        super(19);
        this.t = i;
    }

    @Override // defpackage.do2
    public final String d(int i) {
        switch (this.t) {
            case 0:
                if (i == 0) {
                    throw null;
                }
                int iE = gq3.E(i);
                if (iE == 1) {
                    List list = pa3.a;
                    return "SaleOptOutNotice";
                }
                if (iE == 2) {
                    List list2 = pa3.a;
                    return "SharingOptOutNotice";
                }
                if (iE == 5) {
                    List list3 = pa3.a;
                    return "SensitiveDataLimitUseNotice";
                }
                if (iE == 7) {
                    List list4 = pa3.a;
                    return "SaleOptOut";
                }
                if (iE == 8) {
                    List list5 = pa3.a;
                    return "SharingOptOut";
                }
                switch (iE) {
                    case 10:
                        List list6 = pa3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list7 = pa3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list8 = pa3.a;
                        return "PersonalDataConsents";
                    case 13:
                        List list9 = pa3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list10 = pa3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list11 = pa3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 1:
                if (i == 0) {
                    throw null;
                }
                int iE2 = gq3.E(i);
                if (iE2 == 0) {
                    List list12 = qa3.a;
                    return "SharingNotice";
                }
                if (iE2 == 1) {
                    List list13 = qa3.a;
                    return "SaleOptOutNotice";
                }
                if (iE2 == 3) {
                    List list14 = qa3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE2 == 7) {
                    List list15 = qa3.a;
                    return "SaleOptOut";
                }
                switch (iE2) {
                    case 9:
                        List list16 = qa3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list17 = qa3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list18 = qa3.a;
                        return "KnownChildSensitiveDataConsents";
                    default:
                        switch (iE2) {
                            case 13:
                                List list19 = qa3.a;
                                return "MspaCoveredTransaction";
                            case 14:
                                List list20 = qa3.a;
                                return "MspaOptOutOptionMode";
                            case 15:
                                List list21 = qa3.a;
                                return "MspaServiceProviderMode";
                            default:
                                return "";
                        }
                }
            case 2:
                if (i == 0) {
                    throw null;
                }
                int iE3 = gq3.E(i);
                if (iE3 == 0) {
                    List list22 = ra3.a;
                    return "SharingNotice";
                }
                if (iE3 == 1) {
                    List list23 = ra3.a;
                    return "SaleOptOutNotice";
                }
                if (iE3 == 3) {
                    List list24 = ra3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE3 == 7) {
                    List list25 = ra3.a;
                    return "SaleOptOut";
                }
                switch (iE3) {
                    case 9:
                        List list26 = ra3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list27 = ra3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list28 = ra3.a;
                        return "KnownChildSensitiveDataConsents";
                    default:
                        switch (iE3) {
                            case 13:
                                List list29 = ra3.a;
                                return "MspaCoveredTransaction";
                            case 14:
                                List list30 = ra3.a;
                                return "MspaOptOutOptionMode";
                            case 15:
                                List list31 = ra3.a;
                                return "MspaServiceProviderMode";
                            default:
                                return "";
                        }
                }
            case 3:
                if (i == 0) {
                    throw null;
                }
                int iE4 = gq3.E(i);
                if (iE4 == 1) {
                    List list32 = sa3.a;
                    return "SaleOptOutNotice";
                }
                if (iE4 == 3) {
                    List list33 = sa3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE4 == 6) {
                    List list34 = sa3.a;
                    return "ProcessingNotice";
                }
                if (iE4 == 7) {
                    List list35 = sa3.a;
                    return "SaleOptOut";
                }
                switch (iE4) {
                    case 9:
                        List list36 = sa3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list37 = sa3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list38 = sa3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list39 = sa3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list40 = sa3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list41 = sa3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list42 = sa3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 4:
                if (i == 0) {
                    throw null;
                }
                int iE5 = gq3.E(i);
                if (iE5 == 1) {
                    List list43 = ta3.a;
                    return "SaleOptOutNotice";
                }
                if (iE5 == 3) {
                    List list44 = ta3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE5 == 6) {
                    List list45 = ta3.a;
                    return "ProcessingNotice";
                }
                if (iE5 == 7) {
                    List list46 = ta3.a;
                    return "SaleOptOut";
                }
                switch (iE5) {
                    case 9:
                        List list47 = ta3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list48 = ta3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list49 = ta3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list50 = ta3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list51 = ta3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list52 = ta3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list53 = ta3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 5:
                if (i == 0) {
                    throw null;
                }
                switch (gq3.E(i)) {
                    case 1:
                        List list54 = ua3.a;
                        return "SaleOptOutNotice";
                    case 2:
                    case 5:
                    case 8:
                    case 12:
                    default:
                        return "";
                    case 3:
                        List list55 = ua3.a;
                        return "TargetedAdvertisingOptOutNotice";
                    case 4:
                        List list56 = ua3.a;
                        return "SensitiveDataOptOutNotice";
                    case 6:
                        List list57 = ua3.a;
                        return "ProcessingNotice";
                    case 7:
                        List list58 = ua3.a;
                        return "SaleOptOut";
                    case 9:
                        List list59 = ua3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list60 = ua3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list61 = ua3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 13:
                        List list62 = ua3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list63 = ua3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list64 = ua3.a;
                        return "MspaServiceProviderMode";
                }
            case 6:
                if (i == 0) {
                    throw null;
                }
                int iE6 = gq3.E(i);
                if (iE6 == 0) {
                    List list65 = wa3.a;
                    return "SharingNotice";
                }
                if (iE6 == 1) {
                    List list66 = wa3.a;
                    return "SaleOptOutNotice";
                }
                if (iE6 == 3) {
                    List list67 = wa3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE6 == 7) {
                    List list68 = wa3.a;
                    return "SaleOptOut";
                }
                switch (iE6) {
                    case 9:
                        List list69 = wa3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list70 = wa3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list71 = wa3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list72 = wa3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list73 = wa3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list74 = wa3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list75 = wa3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 7:
                if (i == 0) {
                    throw null;
                }
                int iE7 = gq3.E(i);
                if (iE7 == 1) {
                    List list76 = za3.a;
                    return "SaleOptOutNotice";
                }
                if (iE7 == 3) {
                    List list77 = za3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE7 == 6) {
                    List list78 = za3.a;
                    return "ProcessingNotice";
                }
                if (iE7 == 7) {
                    List list79 = za3.a;
                    return "SaleOptOut";
                }
                switch (iE7) {
                    case 9:
                        List list80 = za3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list81 = za3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list82 = za3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list83 = za3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list84 = za3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list85 = za3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list86 = za3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 8:
                if (i == 0) {
                    throw null;
                }
                int iE8 = gq3.E(i);
                if (iE8 == 1) {
                    List list87 = ab3.a;
                    return "SaleOptOutNotice";
                }
                if (iE8 == 3) {
                    List list88 = ab3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE8 == 6) {
                    List list89 = ab3.a;
                    return "ProcessingNotice";
                }
                if (iE8 == 7) {
                    List list90 = ab3.a;
                    return "SaleOptOut";
                }
                switch (iE8) {
                    case 9:
                        List list91 = ab3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list92 = ab3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list93 = ab3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list94 = ab3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list95 = ab3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list96 = ab3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list97 = ab3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 9:
                if (i == 0) {
                    throw null;
                }
                int iE9 = gq3.E(i);
                if (iE9 == 1) {
                    List list98 = bb3.a;
                    return "SaleOptOutNotice";
                }
                if (iE9 == 3) {
                    List list99 = bb3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE9 == 6) {
                    List list100 = bb3.a;
                    return "ProcessingNotice";
                }
                if (iE9 == 7) {
                    List list101 = bb3.a;
                    return "SaleOptOut";
                }
                switch (iE9) {
                    case 9:
                        List list102 = bb3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list103 = bb3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list104 = bb3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list105 = bb3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list106 = bb3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list107 = bb3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list108 = bb3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 10:
                if (i == 0) {
                    throw null;
                }
                int iE10 = gq3.E(i);
                if (iE10 == 1) {
                    List list109 = cb3.a;
                    return "SaleOptOutNotice";
                }
                if (iE10 == 3) {
                    List list110 = cb3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE10 == 6) {
                    List list111 = cb3.a;
                    return "ProcessingNotice";
                }
                if (iE10 == 7) {
                    List list112 = cb3.a;
                    return "SaleOptOut";
                }
                switch (iE10) {
                    case 9:
                        List list113 = cb3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list114 = cb3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list115 = cb3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list116 = cb3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list117 = cb3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list118 = cb3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list119 = cb3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 11:
                if (i == 0) {
                    throw null;
                }
                int iE11 = gq3.E(i);
                if (iE11 == 1) {
                    List list120 = db3.a;
                    return "SaleOptOutNotice";
                }
                if (iE11 == 3) {
                    List list121 = db3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE11 == 6) {
                    List list122 = db3.a;
                    return "ProcessingNotice";
                }
                if (iE11 == 7) {
                    List list123 = db3.a;
                    return "SaleOptOut";
                }
                switch (iE11) {
                    case 9:
                        List list124 = db3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list125 = db3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list126 = db3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list127 = db3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list128 = db3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list129 = db3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list130 = db3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 12:
                if (i == 0) {
                    throw null;
                }
                int iE12 = gq3.E(i);
                if (iE12 == 1) {
                    List list131 = fb3.a;
                    return "SaleOptOutNotice";
                }
                if (iE12 == 3) {
                    List list132 = fb3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE12 == 6) {
                    List list133 = fb3.a;
                    return "ProcessingNotice";
                }
                if (iE12 == 7) {
                    List list134 = fb3.a;
                    return "SaleOptOut";
                }
                switch (iE12) {
                    case 9:
                        List list135 = fb3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list136 = fb3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list137 = fb3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 12:
                        List list138 = fb3.a;
                        return "AdditionalDataProcessingConsent";
                    case 13:
                        List list139 = fb3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list140 = fb3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list141 = fb3.a;
                        return "MspaServiceProviderMode";
                    default:
                        return "";
                }
            case 13:
                if (i == 0) {
                    throw null;
                }
                switch (gq3.E(i)) {
                    case 0:
                        List list142 = gb3.a;
                        return "SharingNotice";
                    case 1:
                        List list143 = gb3.a;
                        return "SaleOptOutNotice";
                    case 2:
                    case 5:
                    case 6:
                    case 8:
                    case 12:
                    default:
                        return "";
                    case 3:
                        List list144 = gb3.a;
                        return "TargetedAdvertisingOptOutNotice";
                    case 4:
                        List list145 = gb3.a;
                        return "SensitiveDataProcessingOptOutNotice";
                    case 7:
                        List list146 = gb3.a;
                        return "SaleOptOut";
                    case 9:
                        List list147 = gb3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list148 = gb3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list149 = gb3.a;
                        return "KnownChildSensitiveDataConsents";
                    case 13:
                        List list150 = gb3.a;
                        return "MspaCoveredTransaction";
                    case 14:
                        List list151 = gb3.a;
                        return "MspaOptOutOptionMode";
                    case 15:
                        List list152 = gb3.a;
                        return "MspaServiceProviderMode";
                }
            default:
                if (i == 0) {
                    throw null;
                }
                int iE13 = gq3.E(i);
                if (iE13 == 0) {
                    List list153 = hb3.a;
                    return "SharingNotice";
                }
                if (iE13 == 1) {
                    List list154 = hb3.a;
                    return "SaleOptOutNotice";
                }
                if (iE13 == 3) {
                    List list155 = hb3.a;
                    return "TargetedAdvertisingOptOutNotice";
                }
                if (iE13 == 7) {
                    List list156 = hb3.a;
                    return "SaleOptOut";
                }
                switch (iE13) {
                    case 9:
                        List list157 = hb3.a;
                        return "TargetedAdvertisingOptOut";
                    case 10:
                        List list158 = hb3.a;
                        return "SensitiveDataProcessing";
                    case 11:
                        List list159 = hb3.a;
                        return "KnownChildSensitiveDataConsents";
                    default:
                        switch (iE13) {
                            case 13:
                                List list160 = hb3.a;
                                return "MspaCoveredTransaction";
                            case 14:
                                List list161 = hb3.a;
                                return "MspaOptOutOptionMode";
                            case 15:
                                List list162 = hb3.a;
                                return "MspaServiceProviderMode";
                            default:
                                return "";
                        }
                }
        }
    }

    @Override // defpackage.do2
    public void f(int i, boolean z) {
        int i2;
        switch (this.t) {
            case 1:
                if (i == 0) {
                    throw null;
                }
                i2 = z ? 1 : 2;
                e(i, Integer.valueOf(i2));
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(sx.B(Integer.valueOf(i2)));
                return;
            case 2:
            case 4:
            case 6:
            case 8:
            case 10:
            default:
                super.f(i, z);
                return;
            case 3:
                if (i == 0) {
                    throw null;
                }
                List<Integer> listC = z ? sx.C(1, 1, 1, 1, 1) : sx.C(2, 2, 2, 2, 2);
                e(i, listC);
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(listC);
                return;
            case 5:
                if (i == 0) {
                    throw null;
                }
                i2 = z ? 1 : 2;
                e(i, Integer.valueOf(i2));
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(sx.B(Integer.valueOf(i2)));
                return;
            case 7:
                if (i == 0) {
                    throw null;
                }
                i2 = z ? 1 : 2;
                e(i, Integer.valueOf(i2));
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(sx.B(Integer.valueOf(i2)));
                return;
            case 9:
                if (i == 0) {
                    throw null;
                }
                List<Integer> listC2 = z ? sx.C(1, 1, 1, 1, 1) : sx.C(2, 2, 2, 2, 2);
                e(i, listC2);
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(listC2);
                return;
            case 11:
                if (i == 0) {
                    throw null;
                }
                i2 = z ? 1 : 2;
                e(i, Integer.valueOf(i2));
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(sx.B(Integer.valueOf(i2)));
                return;
            case 12:
                if (i == 0) {
                    throw null;
                }
                i2 = z ? 1 : 2;
                e(i, Integer.valueOf(i2));
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(sx.B(Integer.valueOf(i2)));
                return;
            case 13:
                if (i == 0) {
                    throw null;
                }
                i2 = z ? 1 : 2;
                e(i, Integer.valueOf(i2));
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(sx.B(Integer.valueOf(i2)));
                return;
            case 14:
                if (i == 0) {
                    throw null;
                }
                i2 = z ? 1 : 2;
                e(i, Integer.valueOf(i2));
                ((USRegulationData) this.r).setKnownChildSensitiveDataConsents(sx.B(Integer.valueOf(i2)));
                return;
        }
    }

    @Override // defpackage.do2
    public void g(Boolean bool, int i) {
        switch (this.t) {
            case 3:
                if (i == 0) {
                    throw null;
                }
                Boolean bool2 = Boolean.TRUE;
                int i2 = cc1.f(bool, bool2) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool2) ? 1 : 2);
                e(i, Integer.valueOf(i2));
                return;
            case 4:
                if (i == 0) {
                    throw null;
                }
                Boolean bool3 = Boolean.TRUE;
                int i3 = cc1.f(bool, bool3) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool3) ? 1 : 2);
                e(i, Integer.valueOf(i3));
                return;
            case 5:
            default:
                super.g(bool, i);
                return;
            case 6:
                if (i == 0) {
                    throw null;
                }
                Boolean bool4 = Boolean.TRUE;
                int i4 = cc1.f(bool, bool4) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool4) ? 1 : 2);
                e(i, Integer.valueOf(i4));
                return;
            case 7:
                if (i == 0) {
                    throw null;
                }
                Boolean bool5 = Boolean.TRUE;
                int i5 = cc1.f(bool, bool5) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool5) ? 1 : 2);
                e(i, Integer.valueOf(i5));
                return;
            case 8:
                if (i == 0) {
                    throw null;
                }
                Boolean bool6 = Boolean.TRUE;
                int i6 = cc1.f(bool, bool6) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool6) ? 1 : 2);
                e(i, Integer.valueOf(i6));
                return;
            case 9:
                if (i == 0) {
                    throw null;
                }
                Boolean bool7 = Boolean.TRUE;
                int i7 = cc1.f(bool, bool7) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool7) ? 1 : 2);
                e(i, Integer.valueOf(i7));
                return;
            case 10:
                if (i == 0) {
                    throw null;
                }
                Boolean bool8 = Boolean.TRUE;
                int i8 = cc1.f(bool, bool8) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool8) ? 1 : 2);
                e(i, Integer.valueOf(i8));
                return;
            case 11:
                if (i == 0) {
                    throw null;
                }
                Boolean bool9 = Boolean.TRUE;
                int i9 = cc1.f(bool, bool9) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool9) ? 1 : 2);
                e(i, Integer.valueOf(i9));
                return;
            case 12:
                if (i == 0) {
                    throw null;
                }
                Boolean bool10 = Boolean.TRUE;
                int i10 = cc1.f(bool, bool10) ? 1 : 2;
                ((USRegulationData) this.r).setAdditionalProcessingDataConsent(cc1.f(bool, bool10) ? 1 : 2);
                e(i, Integer.valueOf(i10));
                return;
        }
    }

    @Override // defpackage.do2
    public void j(boolean z) {
        switch (this.t) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                break;
            default:
                super.j(z);
                break;
        }
    }

    @Override // defpackage.do2
    public final String k() {
        switch (this.t) {
            case 0:
                return "usca";
            case 1:
                return "usco";
            case 2:
                return "usct";
            case 3:
                return "usde";
            case 4:
                return "usfl";
            case 5:
                return "usia";
            case 6:
                return "usmt";
            case 7:
                return "usne";
            case 8:
                return "usnh";
            case 9:
                return "usnj";
            case 10:
                return "usor";
            case 11:
                return "ustn";
            case 12:
                return "ustx";
            case 13:
                return "usut";
            default:
                return "usva";
        }
    }

    @Override // defpackage.do2
    public void l(boolean z) {
        switch (this.t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 14:
                break;
            case 5:
            case 13:
            default:
                super.l(z);
                break;
        }
    }

    @Override // defpackage.do2
    public final int o() {
        switch (this.t) {
            case 0:
                return 8;
            case 1:
                return 10;
            case 2:
                return 12;
            case 3:
                return 17;
            case 4:
                return 13;
            case 5:
                return 18;
            case 6:
                return 14;
            case 7:
                return 19;
            case 8:
                return 20;
            case 9:
                return 21;
            case 10:
                return 15;
            case 11:
                return 22;
            case 12:
                return 16;
            case 13:
                return 11;
            default:
                return 9;
        }
    }

    @Override // defpackage.do2
    public void p(boolean z) {
        switch (this.t) {
            case 0:
                break;
            default:
                super.p(z);
                break;
        }
    }

    @Override // defpackage.do2
    public void q(boolean z) {
        switch (this.t) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                break;
            default:
                super.q(z);
                break;
        }
    }

    @Override // defpackage.do2
    public void r(boolean z) {
        switch (this.t) {
            case 0:
                break;
            default:
                super.r(z);
                break;
        }
    }

    private final void A0(boolean z) {
    }

    private final void B0(boolean z) {
    }

    private final void C0(boolean z) {
    }

    private final void D0(boolean z) {
    }

    private final void E0(boolean z) {
    }

    private final void F0(boolean z) {
    }

    private final void G0(boolean z) {
    }

    private final void Q(boolean z) {
    }

    private final void R(boolean z) {
    }

    private final void S(boolean z) {
    }

    private final void T(boolean z) {
    }

    private final void U(boolean z) {
    }

    private final void V(boolean z) {
    }

    private final void W(boolean z) {
    }

    private final void X(boolean z) {
    }

    private final void Y(boolean z) {
    }

    private final void Z(boolean z) {
    }

    private final void a0(boolean z) {
    }

    private final void b0(boolean z) {
    }

    private final void c0(boolean z) {
    }

    private final void d0(boolean z) {
    }

    private final void e0(boolean z) {
    }

    private final void f0(boolean z) {
    }

    private final void g0(boolean z) {
    }

    private final void h0(boolean z) {
    }

    private final void i0(boolean z) {
    }

    private final void j0(boolean z) {
    }

    private final void k0(boolean z) {
    }

    private final void l0(boolean z) {
    }

    private final void m0(boolean z) {
    }

    private final void n0(boolean z) {
    }

    private final void o0(boolean z) {
    }

    private final void p0(boolean z) {
    }

    private final void q0(boolean z) {
    }

    private final void r0(boolean z) {
    }

    private final void s0(boolean z) {
    }

    private final void t0(boolean z) {
    }

    private final void u0(boolean z) {
    }

    private final void v0(boolean z) {
    }

    private final void w0(boolean z) {
    }

    private final void x0(boolean z) {
    }

    private final void y0(boolean z) {
    }

    private final void z0(boolean z) {
    }
}
