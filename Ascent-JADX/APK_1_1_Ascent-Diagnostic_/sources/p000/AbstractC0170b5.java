package p000;

import android.adservices.measurement.MeasurementManager;
import android.adservices.topics.GetTopicsRequest;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;

/* JADX INFO: renamed from: b5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0170b5 {
    /* JADX INFO: renamed from: A */
    public static /* bridge */ /* synthetic */ Class m2437A() {
        return InsertGesture.class;
    }

    /* JADX INFO: renamed from: B */
    public static /* bridge */ /* synthetic */ Class m2438B() {
        return RemoveSpaceGesture.class;
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ MeasurementManager m2441c(Object obj) {
        return (MeasurementManager) obj;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ GetTopicsRequest.Builder m2442d() {
        return new GetTopicsRequest.Builder();
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ Class m2444f() {
        return SelectGesture.class;
    }

    /* JADX INFO: renamed from: w */
    public static /* bridge */ /* synthetic */ Class m2461w() {
        return SelectRangeGesture.class;
    }

    /* JADX INFO: renamed from: x */
    public static /* bridge */ /* synthetic */ Class m2462x() {
        return DeleteRangeGesture.class;
    }

    /* JADX INFO: renamed from: y */
    public static /* bridge */ /* synthetic */ Class m2463y() {
        return DeleteGesture.class;
    }

    /* JADX INFO: renamed from: z */
    public static /* bridge */ /* synthetic */ Class m2464z() {
        return JoinOrSplitGesture.class;
    }
}
