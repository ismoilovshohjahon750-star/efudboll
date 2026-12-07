package androidx.compose.ui.autofill;

import android.os.Build;
import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FillableData_androidKt {
    public static final FillableData createFromAutofillValue(FillableData.Companion companion, AutofillValue autofillValue) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new AndroidFillableData(autofillValue);
        }
        return null;
    }

    public static final FillableData createFromBoolean(FillableData.Companion companion, boolean z) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new AndroidFillableData(AutofillValue.forToggle(z));
        }
        return null;
    }

    public static final FillableData createFromDateMillis(FillableData.Companion companion, long j) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new AndroidFillableData(AutofillValue.forDate(j));
        }
        return null;
    }

    public static final FillableData createFromListIndex(FillableData.Companion companion, int i) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new AndroidFillableData(AutofillValue.forList(i));
        }
        return null;
    }

    public static final FillableData createFromText(FillableData.Companion companion, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            return new AndroidFillableData(AutofillValue.forText(AutofillUtils_androidKt.trimToSafeLength(charSequence)));
        }
        return null;
    }

    public static final AutofillValue toAutofillValue(FillableData fillableData) {
        if (Build.VERSION.SDK_INT >= 26) {
            AndroidFillableData androidFillableData = fillableData instanceof AndroidFillableData ? (AndroidFillableData) fillableData : null;
            if (androidFillableData != null) {
                return androidFillableData.getAutofillValue$ui();
            }
        }
        return null;
    }
}
