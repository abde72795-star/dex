package p000;

import android.webkit.WebView;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qs10 implements ct10 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f75959a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f75960b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f75961c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f75962d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ WebView f75963e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f75964f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f75965g;

    @Override // p000.ct10
    public final Object zza() {
        String str = this.f75959a;
        String str2 = this.f75960b;
        String str3 = this.f75961c;
        int i = this.f75962d;
        WebView webView = this.f75963e;
        String str4 = this.f75964f;
        int i2 = this.f75965g;
        fz20 fz20VarM20952a = fz20.m20952a(str, str2);
        yy20 yy20VarM18642g = dt10.m18642g("javascript");
        yy20 yy20VarM18642g2 = dt10.m18642g(str3);
        ry20 ry20VarM18644i = dt10.m18644i(et10.m19713a(i));
        yy20 yy20Var = yy20.NONE;
        if (yy20VarM18642g == yy20Var) {
            int i3 = we10.f94508b;
            we10.m37971i("Omid js session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (ry20VarM18644i == null) {
            String strM19714b = et10.m19714b(i);
            int i4 = we10.f94508b;
            we10.m37971i("Omid js session error; Unable to parse creative type: ".concat(strM19714b));
            return null;
        }
        if (ry20VarM18644i == ry20.VIDEO && yy20VarM18642g2 == yy20Var) {
            String strValueOf = String.valueOf(str3);
            int i5 = we10.f94508b;
            we10.m37971i("Omid js session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        oy20 oy20Var = new oy20(fz20VarM20952a, webView, str4, "", py20.JAVASCRIPT);
        ny20 ny20VarM31058a = ny20.m31058a(ry20VarM18644i, dt10.m18643h(ft10.m20781a(i2)), yy20VarM18642g, yy20VarM18642g2, true);
        if (ly20.f59091a.f61903a) {
            return new it10(new qy20(ny20VarM31058a, oy20Var, UUID.randomUUID().toString()), oy20Var);
        }
        guv.m21655B("Method called before OM SDK activation");
        return null;
    }
}
