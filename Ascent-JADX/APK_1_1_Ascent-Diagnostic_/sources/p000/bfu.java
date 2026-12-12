package p000;

import android.webkit.WebView;
import android.widget.FrameLayout;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bfu {
    /* JADX INFO: renamed from: a */
    public static final void m2759a(dhu dhuVar, q4g q4gVar, boolean z, kfu kfuVar, Function1 function1, Function1 function2, AbstractC10533q6 abstractC10533q6, AbstractC10512p6 abstractC10512p6, Function1 function3, y85 y85Var, int i) {
        int i2;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1207954029);
        if ((i & 14) == 0) {
            i2 = (weaVar.m38034g(dhuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 112) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 7168) == 0) {
            i3 |= weaVar.m38034g(kfuVar) ? 2048 : 1024;
        }
        if ((57344 & i) == 0) {
            i3 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if ((458752 & i) == 0) {
            i3 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((234881024 & i) == 0) {
            i3 |= weaVar.m38038i(function3) ? 67108864 : 33554432;
        }
        int i4 = i3;
        weaVar.m38021Z();
        if ((i & 1) == 0 || weaVar.m38000B()) {
            z2 = true;
        } else {
            weaVar.m38019X();
            z2 = z;
        }
        weaVar.m38060t();
        f93.m20299a(q4gVar, null, l55.m28693b(weaVar, -1052274877, new afu(dhuVar, z2, kfuVar, function1, function2, abstractC10533q6, abstractC10512p6, function3, i4)), weaVar, ((i4 >> 3) & 14) | 3072, 6);
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v == null) {
            return;
        }
        c9lVarM38062v.f8659d = new zeu(dhuVar, q4gVar, z2, kfuVar, function1, function2, abstractC10533q6, abstractC10512p6, function3, i);
    }

    /* JADX INFO: renamed from: b */
    public static final void m2760b(dhu dhuVar, FrameLayout.LayoutParams layoutParams, boolean z, kfu kfuVar, Function1 function1, Function1 function2, AbstractC10533q6 abstractC10533q6, AbstractC10512p6 abstractC10512p6, Function1 function3, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-98644133);
        WebView webView = (WebView) dhuVar.f23974g.getValue();
        byte b = 1;
        byte b2 = 0;
        b42.m2415a(new ueu(webView, (byte) 0), z && ((Boolean) kfuVar.f47647c.getValue()).booleanValue(), weaVar, 0);
        weaVar.m38033f0(-113259237);
        if (webView != null) {
            Continuation continuation = null;
            gd8.m21313d(webView, kfuVar, new veu(kfuVar, webView, continuation, b2), weaVar);
            gd8.m21313d(webView, dhuVar, new veu(dhuVar, webView, continuation, b), weaVar);
        }
        weaVar.m38058s(false);
        abstractC10533q6.setState$web_release(dhuVar);
        abstractC10533q6.setNavigator$web_release(kfuVar);
        abstractC10512p6.setState$web_release(dhuVar);
        xeu xeuVar = new xeu(function3, function1, layoutParams, dhuVar, abstractC10512p6, abstractC10533q6);
        weaVar.m38033f0(1157296644);
        boolean zM38034g = weaVar.m38034g(function2);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new yeu(function2);
            weaVar.m38053p0(objM38014P);
        }
        weaVar.m38058s(false);
        bf0.m2746b(xeuVar, n4g.f62469c, (Function1) objM38014P, null, weaVar, (i >> 3) & 112, 20);
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v == null) {
            return;
        }
        c9lVarM38062v.f8659d = new zeu(dhuVar, layoutParams, z, kfuVar, function1, function2, abstractC10533q6, abstractC10512p6, function3, i);
    }
}
