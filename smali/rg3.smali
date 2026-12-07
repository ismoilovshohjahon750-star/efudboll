###### Class defpackage.rg3 (rg3)
.class public abstract synthetic Lrg3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static a(Landroidx/lifecycle/ViewModelProvider$Factory;Llf1;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lq63;->q(Llf1;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Landroidx/work/impl/model/WorkTagDao;Ljava/lang/String;Ljava/util/Set;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_21

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Landroidx/work/impl/model/WorkTag;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Landroidx/work/impl/model/WorkTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Landroidx/work/impl/model/WorkTagDao;->insert(Landroidx/work/impl/model/WorkTag;)V

    .line 31
    .line 32
    .line 33
    goto :goto_c

    .line 34
    :cond_21
    return-void
.end method

.method public static d(III)Ljg0;
    .registers 5

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p0, v0, :cond_6

    .line 3
    .line 4
    sget-object p0, Lig0;->a:Lig0;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_6
    sub-int/2addr p0, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "px must be > 0."

    .line 10
    .line 11
    if-lez p0, :cond_18

    .line 12
    .line 13
    if-lez p0, :cond_14

    .line 14
    .line 15
    new-instance p1, Lhg0;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lhg0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    invoke-static {v1}, Ljp;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_18
    sub-int/2addr p1, p2

    .line 26
    if-lez p1, :cond_26

    .line 27
    .line 28
    if-lez p1, :cond_23

    .line 29
    .line 30
    new-instance p0, Lhg0;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lhg0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    invoke-static {v1}, Ljp;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-object v0
.end method

.method public static e(Lnb2;)Lpr2;
    .registers 6

    .line 1
    iget-object p0, p0, Lnb2;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v0, v1

    .line 14
    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v4, v3

    .line 27
    invoke-static {v0, v2, v4}, Lrg3;->d(III)Ljg0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_21

    .line 32
    .line 33
    goto :goto_3c

    .line 34
    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_29

    .line 39
    .line 40
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v3

    .line 55
    invoke-static {v1, v2, p0}, Lrg3;->d(III)Ljg0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3e

    .line 60
    .line 61
    :goto_3c
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3e
    new-instance v1, Lpr2;

    .line 64
    .line 65
    invoke-direct {v1, v0, p0}, Lpr2;-><init>(Ljg0;Ljg0;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public static synthetic f(Ljava/lang/Object;)I
    .registers 2

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    instance-of v0, p0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_12
    instance-of v0, p0, Ljava/lang/Double;

    .line 20
    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "invalid tag type: "

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljp;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static g(I)I
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_26

    .line 2
    .line 3
    .line 4
    packed-switch p0, :pswitch_data_3c

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :pswitch_8
    const/16 p0, 0xc

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_b
    const/16 p0, 0xb

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_e
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_11
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_14
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_17
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :pswitch_19
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :pswitch_1b
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :pswitch_1d
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    :pswitch_1f
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    :pswitch_21
    const/4 p0, 0x2

    .line 35
    return p0

    .line 36
    :pswitch_23
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_23
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :pswitch_data_3c
    .packed-switch 0x14
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public static synthetic h(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_17

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_14

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_11

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne p0, v0, :cond_f

    .line 12
    .line 13
    const-string p0, "NA"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :cond_11
    const-string p0, "Reject"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const-string p0, "Partial"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    const-string p0, "All"

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic i(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_11c

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_5
    const-string p0, "GBCStatus"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    const-string p0, "GBCShown"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    const-string p0, "CCPAConfigGBCApplicable"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    const-string p0, "CCPAConfigLanguage"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    const-string p0, "CCPAConfigThemeUUID"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    const-string p0, "MSPAConfigGBCApplicable"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    const-string p0, "MSPAConfigLanguage"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    const-string p0, "MSPAConfigThemeUUID"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    const-string p0, "ConfigGBCApplicable"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    const-string p0, "ConfigADVApplicable"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_23
    const-string p0, "ConfigCOPApplicable"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    const-string p0, "ConfigLanguage"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    const-string p0, "ConfigThemeUUID"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    const-string p0, "GDPR_Consent_LastStoredTimeStamp"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    const-string p0, "LastVisitTime"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_32
    const-string p0, "CCPAConsentGivenExplicitly"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    const-string p0, "CCPAShown"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_38
    const-string p0, "GDPRStatus"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    const-string p0, "GDPRShown"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    const-string p0, "MSPAConsentGivenExplicitly"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_41
    const-string p0, "MSPAStatus"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_44
    const-string p0, "MSPASensitivePurposeConsent"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_47
    const-string p0, "MSPAPurposesConsent"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    const-string p0, "SavedRegion"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    const-string p0, "MSPAJurisdiction"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_50
    const-string p0, "SavedSectionId"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    const-string p0, "MSPAShown"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_56
    const-string p0, "MSPAPurposeHash"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_59
    const-string p0, "IABGPP_[SectionID]_String"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    const-string p0, "IABGPP_GppSID"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    const-string p0, "IABGPP_HDR_GppString"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_62
    const-string p0, "IABGPP_HDR_Sections"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_65
    const-string p0, "IABGPP_HDR_Version"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_68
    const-string p0, "IABGPP_TCFEU2_PublisherCustomPurposesLegitimateInterests"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_6b
    const-string p0, "IABGPP_TCFEU2_PublisherCustomPurposesConsents"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_6e
    const-string p0, "IABGPP_TCFEU2_PublisherLegitimateInterests"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_71
    const-string p0, "IABGPP_TCFEU2_PublisherConsent"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_74
    const-string p0, "IABGPP_TCFEU2_PublisherRestrictions"

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_77
    const-string p0, "IABGPP_TCFEU2_SpecialFeaturesOptIns"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    const-string p0, "IABGPP_TCFEU2_PurposeLegitimateInterests"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_7d
    const-string p0, "IABGPP_TCFEU2_PurposeConsents"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_80
    const-string p0, "IABGPP_TCFEU2_VendorLegitimateInterests"

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_83
    const-string p0, "IABGPP_TCFEU2_VendorConsents"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_86
    const-string p0, "IABGPP_2_TCString"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_89
    const-string p0, "IABGPP_TCFEU2_UseNonStandardStacks"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    const-string p0, "IABGPP_TCFEU2_PurposeOneTreatment"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_8f
    const-string p0, "IABGPP_TCFEU2_PublisherCC"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_92
    const-string p0, "IABGPP_TCFEU2_gdprApplies"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_95
    const-string p0, "IABGPP_TCFEU2_PolicyVersion"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_98
    const-string p0, "IABGPP_TCFEU2_CmpSdkVersion"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_9b
    const-string p0, "IABGPP_TCFEU2_CmpSdkID"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    const-string p0, "MSPAPurposes"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_a1
    const-string p0, "GBCResponse"

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_a4
    const-string p0, "GBCConsentString"

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_a7
    const-string p0, "GBCPurposeHash"

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_aa
    const-string p0, "IABUSSavedPrivacyString"

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_ad
    const-string p0, "IABUSPrivacy_String"

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_b0
    const-string p0, "IABTCF_NonIABLegInterests"

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_b3
    const-string p0, "IABTCF_NonIABConsent"

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_b6
    const-string p0, "IABTCF_NonIABConsentEncoded"

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_b9
    const-string p0, "lang_"

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_bc
    const-string p0, "google_enabled"

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_bf
    const-string p0, "IABTCF_AddtlConsent"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_c2
    const-string p0, "googleVendorLastUpdate"

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_c5
    const-string p0, "googleVendorList"

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_c8
    const-string p0, "translations_text"

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    const-string p0, "portal_non_hash"

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_ce
    const-string p0, "gvl_last_updated"

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_d1
    const-string p0, "gvl_version"

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_d4
    const-string p0, "portal_config_hash"

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_d7
    const-string p0, "non_IAB_vendor_hash"

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_da
    const-string p0, "option_hash"

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_dd
    const-string p0, "portal_config"

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_e0
    const-string p0, "Cmp"

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_e3
    const-string p0, "GVL"

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_e6
    const-string p0, "IABTCF_PublisherCustomPurposesLegitimateInterests"

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_e9
    const-string p0, "IABTCF_PublisherCustomPurposesConsents"

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_ec
    const-string p0, "IABTCF_PublisherLegitimateInterests"

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_ef
    const-string p0, "IABTCF_PublisherConsent"

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_f2
    const-string p0, "IABTCF_PublisherRestrictions"

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_f5
    const-string p0, "IABTCF_SpecialFeaturesOptIns"

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_f8
    const-string p0, "IABTCF_PurposeLegitimateInterests"

    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_fb
    const-string p0, "IABTCF_PurposeConsents"

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_fe
    const-string p0, "IABTCF_VendorLegitimateInterests"

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_101
    const-string p0, "IABTCF_VendorConsents"

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_104
    const-string p0, "IABTCF_TCString"

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_107
    const-string p0, "IABTCF_UseNonStandardStacks"

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_10a
    const-string p0, "IABTCF_PurposeOneTreatment"

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_10d
    const-string p0, "IABTCF_PublisherCC"

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_110
    const-string p0, "IABTCF_gdprApplies"

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_113
    const-string p0, "IABTCF_PolicyVersion"

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_116
    const-string p0, "IABTCF_CmpSdkVersion"

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_119
    const-string p0, "IABTCF_CmpSdkID"

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_data_11c
    .packed-switch 0x1
        :pswitch_119
        :pswitch_116
        :pswitch_113
        :pswitch_110
        :pswitch_10d
        :pswitch_10a
        :pswitch_107
        :pswitch_104
        :pswitch_101
        :pswitch_fe
        :pswitch_fb
        :pswitch_f8
        :pswitch_f5
        :pswitch_f2
        :pswitch_ef
        :pswitch_ec
        :pswitch_e9
        :pswitch_e6
        :pswitch_e3
        :pswitch_e0
        :pswitch_dd
        :pswitch_da
        :pswitch_d7
        :pswitch_d4
        :pswitch_d1
        :pswitch_ce
        :pswitch_cb
        :pswitch_c8
        :pswitch_c5
        :pswitch_c2
        :pswitch_bf
        :pswitch_bc
        :pswitch_b9
        :pswitch_b6
        :pswitch_b3
        :pswitch_b0
        :pswitch_ad
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
        :pswitch_92
        :pswitch_8f
        :pswitch_8c
        :pswitch_89
        :pswitch_86
        :pswitch_83
        :pswitch_80
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic j(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_b

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_9

    .line 6
    .line 7
    const-string p0, "Y"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    throw p0

    .line 12
    :cond_b
    const-string p0, "N"

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic k(I)I
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_22

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_5
    const/16 p0, 0x16

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_8
    const/16 p0, 0x15

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_b
    const/16 p0, 0x14

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_e
    const/16 p0, 0x8

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_11
    const/4 p0, 0x7

    .line 19
    return p0

    .line 20
    :pswitch_13
    const/4 p0, 0x6

    .line 21
    return p0

    .line 22
    :pswitch_15
    const/4 p0, 0x5

    .line 23
    return p0

    .line 24
    :pswitch_17
    const/4 p0, 0x4

    .line 25
    return p0

    .line 26
    :pswitch_19
    const/4 p0, 0x3

    .line 27
    return p0

    .line 28
    :pswitch_1b
    const/4 p0, 0x2

    .line 29
    return p0

    .line 30
    :pswitch_1d
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :pswitch_1f
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_13
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static l(III)I
    .registers 3

    .line 1
    invoke-static {p0}, Lry3;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static m(IIII)I
    .registers 4

    .line 1
    invoke-static {p0}, Lry3;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/2addr p0, p2

    .line 7
    add-int/2addr p0, p3

    .line 8
    return p0
.end method

.method public static n(IILjava/lang/String;)I
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p0

    .line 6
    mul-int/2addr p2, p1

    .line 7
    return p2
.end method

.method public static o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static r(Llz3;)Llz3;
    .registers 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    invoke-interface {p0, v0}, Llz3;->g(I)Llz3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic s(Ljava/lang/Object;)Z
    .registers 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static synthetic t(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_2a

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :pswitch_5
    const-string p0, "MISSING_SGTM_SERVER_URL"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    const-string p0, "PINNED_TO_SERVICE_UPLOAD"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    const-string p0, "SERVICE_FLAG_OFF"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    const-string p0, "CLIENT_FLAG_OFF"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    const-string p0, "NOT_ENABLED_IN_MANIFEST"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    const-string p0, "MISSING_JOB_SCHEDULER"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    const-string p0, "SDK_TOO_OLD"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    const-string p0, "NON_PLAY_MODE"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    const-string p0, "ANDROID_TOO_OLD"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    const-string p0, "MEASUREMENT_SERVICE_NOT_ENABLED"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_23
    const-string p0, "CLIENT_UPLOAD_ELIGIBLE"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    const-string p0, "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN"

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_2a

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_6
    const-string p0, "MSPA_SENSITIVE_PURPOSE"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_9
    const-string p0, "MSPA_PURPOSE"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_c
    const-string p0, "PURPOSE_PARTNER"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    const-string p0, "GOOGLE_BASIC_CONSENT_PURPOSE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    const-string p0, "SPECIAL_FEATURE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    const-string p0, "FEATURES"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    const-string p0, "SPECIAL_PURPOSE"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    const-string p0, "PURPOSE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    const-string p0, "PUBLISHER_VENDOR"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    const-string p0, "GOOGLE_VENDOR"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    const-string p0, "NON_IAB_VENDOR"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_27
    const-string p0, "IAB_VENDOR"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic v(I)Ljava/lang/String;
    .registers 1

    .line 1
    packed-switch p0, :pswitch_data_34

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_6
    const-string p0, "CONFIRM"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_9
    const-string p0, "ACTION2"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_c
    const-string p0, "ACTION1"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    const-string p0, "COLLAPSE_ELEMENT"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    const-string p0, "EXPAND_ELEMENT"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    const-string p0, "START_ON_PAGE"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    const-string p0, "OBJECT_ALL_LEGITIMATE"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    const-string p0, "ACCEPT_ALL_LEGITIMATE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    const-string p0, "REJECT_ALL"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    const-string p0, "ACCEPT_ALL"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    const-string p0, "SAVE_AND_EXIT"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_27
    const-string p0, "PARTIAL_CONSENT"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    const-string p0, "SPECIAL_FEATURE"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    const-string p0, "PURPOSE"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_30
    const-string p0, "GO_TO_PAGE"

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static w(Ld34;Lq34;Ldo2;Ljava/util/ArrayList;)Ll34;
    .registers 7

    .line 1
    iget-object p1, p1, Lq34;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld34;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_22

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ld34;->d(Ljava/lang/String;)Ll34;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Le24;

    .line 15
    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    check-cast p0, Le24;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p3}, Le24;->a(Ldo2;Ljava/util/List;)Ll34;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    const-string p0, " is not a function"

    .line 26
    .line 27
    invoke-static {p1, p0}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_22
    const-string v0, "hasOwnProperty"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4d

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-static {v0, p1, p3}, Ljr;->B(Ljava/lang/String;ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ll34;

    .line 53
    .line 54
    iget-object p3, p2, Ldo2;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Lwr1;

    .line 57
    .line 58
    invoke-virtual {p3, p2, p1}, Lwr1;->E(Ldo2;Ll34;)Ll34;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ll34;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Ld34;->k(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4a

    .line 71
    .line 72
    sget-object p0, Ll34;->m:Lxz3;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4a
    sget-object p0, Ll34;->n:Lxz3;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    const-string p0, "Object has no function "

    .line 79
    .line 80
    invoke-static {p0, p1}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
