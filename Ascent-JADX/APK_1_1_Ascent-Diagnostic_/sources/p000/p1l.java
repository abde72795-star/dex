package p000;

import android.graphics.PointF;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ReaderPageImageView;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p1l implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70681c;

    public /* synthetic */ p1l(byte b) {
        this.f70681c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        PointF pointF = (PointF) obj;
        SubsamplingScaleImageView subsamplingScaleImageView = (SubsamplingScaleImageView) obj2;
        switch (this.f70681c) {
            case 0:
                ReaderPageImageView.panRight$lambda$0(pointF, subsamplingScaleImageView);
                break;
            default:
                ReaderPageImageView.panLeft$lambda$0(pointF, subsamplingScaleImageView);
                break;
        }
        return pointF;
    }
}
