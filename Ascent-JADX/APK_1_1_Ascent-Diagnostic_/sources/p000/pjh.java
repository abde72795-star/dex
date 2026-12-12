package p000;

import android.graphics.Rect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pjh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72287c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ woh f72288d;

    public /* synthetic */ pjh(woh wohVar, byte b) {
        this.f72287c = b;
        this.f72288d = wohVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f72287c;
        woh wohVar = this.f72288d;
        switch (b) {
            case 0:
                wohVar.f95341b.mo27140c((String) obj, null);
                return Unit.INSTANCE;
            case 1:
                wohVar.getClass();
                return woh.m38315k((Rect) obj);
            default:
                Rect rect = ((yjh) obj).f118234b;
                wohVar.getClass();
                return woh.m38315k(rect);
        }
    }
}
