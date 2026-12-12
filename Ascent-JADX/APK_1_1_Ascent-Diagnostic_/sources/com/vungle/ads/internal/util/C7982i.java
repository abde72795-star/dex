package com.vungle.ads.internal.util;

import android.graphics.Bitmap;
import android.view.View;
import android.webkit.WebView;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;
import p000.lrv;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7982i extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f21680a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7983j f21681b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f21682c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7982i(WebView webView, C7983j c7983j, int i) {
        super(1);
        this.f21680a = webView;
        this.f21681b = c7983j;
        this.f21682c = i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0055 A[DONT_GENERATE] */
    /* JADX INFO: renamed from: a */
    public static final void m17201a(C7983j c7983j, Bitmap bitmap, int i) {
        try {
            Pair pairM17205a = C7983j.m17205a(bitmap, i);
            int iIntValue = ((Number) pairM17205a.component1()).intValue();
            String str = (String) pairM17205a.component2();
            Function2 function2 = c7983j.f21683a;
            if (function2 != null) {
                function2.invoke(Integer.valueOf(iIntValue), str);
            }
            if (bitmap != null) {
            }
        } catch (Throwable th) {
            try {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("BlackScreenDetector", "Black screen detection failed", th);
                Function2 function3 = c7983j.f21683a;
                if (function3 != null) {
                    function3.invoke(-1, "Internal calculation error: " + th.getMessage());
                }
            } finally {
                if (bitmap != null) {
                    bitmap.recycle();
                }
                c7983j.f21683a = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17202a(Bitmap bitmap) {
        C7609j c7609jM16516d = ((C7603d) ((InterfaceC7600a) LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7981h(this.f21680a.getContext())).getValue())).m16516d();
        C7983j c7983j = this.f21681b;
        int i = this.f21682c;
        lrv lrvVar = new lrv();
        lrvVar.f58558c = c7983j;
        lrvVar.f58559d = bitmap;
        lrvVar.f58560e = i;
        c7609jM16516d.execute(lrvVar);
    }

    @Override // kotlin.jvm.functions.Function1
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        m17202a((Bitmap) obj);
        return Unit.INSTANCE;
    }
}
