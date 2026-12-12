package p000;

import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yfu implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f117970c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebViewScreen f117971d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f117972e;

    public /* synthetic */ yfu(byte b) {
        this.f117970c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f117970c) {
            case 0:
                return WebViewScreen.Content$lambda$2(this.f117971d, this.f117972e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return WebViewScreen.Content$lambda$5(this.f117971d, this.f117972e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return WebViewScreen.Content$lambda$12(this.f117971d, this.f117972e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
