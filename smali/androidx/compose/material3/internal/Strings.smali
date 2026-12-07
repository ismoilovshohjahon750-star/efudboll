###### Class androidx.compose.material3.internal.Strings (androidx.compose.material3.internal.Strings)
.class public final Landroidx/compose/material3/internal/Strings;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/Strings$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/internal/Strings$Companion;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/Strings$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/internal/Strings$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/internal/Strings;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic box-impl(I)Landroidx/compose/material3/internal/Strings;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/Strings;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/material3/internal/Strings;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static constructor-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static equals-impl(ILjava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/material3/internal/Strings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Landroidx/compose/material3/internal/Strings;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/material3/internal/Strings;->unbox-impl()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p0, p1, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final equals-impl0(II)Z
    .registers 2

    .line 1
    if-ne p0, p1, :cond_4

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

.method public static hashCode-impl(I)I
    .registers 1

    .line 1
    return p0
.end method

.method public static toString-impl(I)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Strings(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/Strings;->value:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/material3/internal/Strings;->equals-impl(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getValue()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/Strings;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/Strings;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->hashCode-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/Strings;->value:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/material3/internal/Strings;->value:I

    .line 2
    .line 3
    return p0
.end method

###### Class androidx.compose.material3.internal.Strings.Companion (androidx.compose.material3.internal.Strings$Companion)
.class public final Landroidx/compose/material3/internal/Strings$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/internal/Strings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/material3/internal/Strings$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBottomSheetDismissDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_dismiss_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBottomSheetDragHandleDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_drag_handle_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBottomSheetExpandDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_expand_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBottomSheetPaneTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_pane_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBottomSheetPartialExpandDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_collapse_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCloseDrawer-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/ui/R$string;->close_drawer:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCloseRail-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_wide_navigation_rail_close_rail:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCloseSheet-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/ui/R$string;->close_sheet:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputHeadline-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_headline:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputHeadlineDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_headline_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputInvalidForPattern-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_for_pattern:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputInvalidNotAllowed-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_not_allowed:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputInvalidYearRange-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_invalid_year_range:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputLabel-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_label:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputNoInputDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_no_input_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateInputTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_input_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerHeadline-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_headline:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerHeadlineDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_headline_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerNavigateToYearDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_navigate_to_year_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerNoSelectionDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_no_selection_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerScrollToShowEarlierYears-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_scroll_to_earlier_years:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerScrollToShowLaterYears-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_scroll_to_later_years:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerSwitchToCalendarMode-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_calendar_mode:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerSwitchToDaySelection-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_day_selection:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerSwitchToInputMode-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_input_mode:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerSwitchToNextMonth-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_next_month:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerSwitchToPreviousMonth-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_previous_month:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerSwitchToYearSelection-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_switch_to_year_selection:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerTodayDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_today_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDatePickerYearPickerPaneTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_picker_year_picker_pane_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangeInputInvalidRangeInput-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_input_invalid_range_input:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangeInputTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_input_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangePickerDayInRange-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_picker_day_in_range:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangePickerEndHeadline-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_picker_end_headline:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangePickerScrollToShowNextMonth-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_picker_scroll_to_next_month:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangePickerScrollToShowPreviousMonth-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_picker_scroll_to_previous_month:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangePickerStartHeadline-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_picker_start_headline:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDateRangePickerTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_date_range_picker_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDefaultErrorMessage-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/ui/R$string;->default_error_message:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDialog-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_dialog:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getExposedDropdownMenu-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/ui/R$string;->dropdown_menu:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFloatingToolbarCollapse-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_floating_toolbar_collapse:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFloatingToolbarExpand-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_floating_toolbar_expand:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMenuCollapsed-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_dropdown_menu_collapsed:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMenuExpanded-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_dropdown_menu_expanded:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getNavigationMenu-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/ui/R$string;->navigation_menu:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSearchBarSearch-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_search_bar_search:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSliderRangeEnd-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/ui/R$string;->range_end:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSliderRangeStart-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/ui/R$string;->range_start:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSnackbarDismiss-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_snackbar_dismiss:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSnackbarPaneTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_snackbar_pane_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSuggestionsAvailable-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_suggestions_available:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimeInputDialogTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_input_dialog_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePicker24HourSuffix-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_hour_24h_suffix:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerAM-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_am:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerDialogTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_dialog_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerHour-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_hour:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerHourSelection-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_hour_selection:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerHourSuffix-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_hour_suffix:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerHourTextField-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_hour_text_field:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerMinute-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_minute:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerMinuteSelection-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_minute_selection:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerMinuteSuffix-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_minute_suffix:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerMinuteTextField-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_minute_text_field:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerPM-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_pm:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerPeriodToggle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_period_toggle_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerToggleKeyboard-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_toggle_keyboard:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTimePickerToggleTouch-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_time_picker_toggle_touch:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getToggleDropdownMenu-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_dropdown_menu_toggle:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTooltipLongPressLabel-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_tooltip_long_press_label:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTooltipPaneDescription-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_tooltip_pane_description:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWideNavigationRailPaneTitle-8iCLdWM()I
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/R$string;->m3c_wide_navigation_rail_pane_title:I

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
