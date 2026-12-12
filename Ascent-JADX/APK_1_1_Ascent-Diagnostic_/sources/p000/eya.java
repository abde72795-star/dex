package p000;

import android.adservices.measurement.MeasurementManager;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class eya {
    /* JADX INFO: renamed from: B */
    public static /* bridge */ /* synthetic */ boolean m19993B(Object obj) {
        return obj instanceof DeleteGesture;
    }

    /* JADX INFO: renamed from: D */
    public static /* bridge */ /* synthetic */ boolean m19995D(Object obj) {
        return obj instanceof SelectRangeGesture;
    }

    /* JADX INFO: renamed from: h */
    public static /* bridge */ /* synthetic */ MeasurementManager m20003h(Object obj) {
        return (MeasurementManager) obj;
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ DeleteGesture m20008m(Object obj) {
        return (DeleteGesture) obj;
    }

    /* JADX INFO: renamed from: n */
    public static /* bridge */ /* synthetic */ SelectGesture m20009n(Object obj) {
        return (SelectGesture) obj;
    }

    /* JADX INFO: renamed from: o */
    public static /* bridge */ /* synthetic */ Class m20010o() {
        return MeasurementManager.class;
    }

    /* JADX INFO: renamed from: y */
    public static /* bridge */ /* synthetic */ boolean m20020y(Object obj) {
        return obj instanceof SelectGesture;
    }
}
