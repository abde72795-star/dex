package com.vungle.ads.internal;

import android.content.Context;
import android.view.MotionEvent;
import com.vungle.ads.TpatError;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7974a0;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* JADX INFO: renamed from: com.vungle.ads.internal.o0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7823o0 {

    /* JADX INFO: renamed from: d */
    public static final String f21279d = "\\Q{{{req_width}}}\\E";

    /* JADX INFO: renamed from: e */
    public static final String f21280e = "\\Q{{{req_height}}}\\E";

    /* JADX INFO: renamed from: f */
    public static final String f21281f = "\\Q{{{width}}}\\E";

    /* JADX INFO: renamed from: g */
    public static final String f21282g = "\\Q{{{height}}}\\E";

    /* JADX INFO: renamed from: h */
    public static final String f21283h = "\\Q{{{down_x}}}\\E";

    /* JADX INFO: renamed from: i */
    public static final String f21284i = "\\Q{{{down_y}}}\\E";

    /* JADX INFO: renamed from: j */
    public static final String f21285j = "\\Q{{{up_x}}}\\E";

    /* JADX INFO: renamed from: k */
    public static final String f21286k = "\\Q{{{up_y}}}\\E";

    /* JADX INFO: renamed from: a */
    public final Context f21287a;

    /* JADX INFO: renamed from: b */
    public final C7700i0 f21288b;

    /* JADX INFO: renamed from: c */
    public final C7631k0 f21289c = new C7631k0(new C7635l0(Integer.MIN_VALUE, Integer.MIN_VALUE), new C7635l0(Integer.MIN_VALUE, Integer.MIN_VALUE));

    public C7823o0(Context context, C7700i0 c7700i0) {
        this.f21287a = context;
        this.f21288b = c7700i0;
    }

    /* JADX INFO: renamed from: a */
    public final void m16877a(MotionEvent motionEvent) {
        if (this.f21288b.m16705x()) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f21289c.m16542a(new C7635l0((int) motionEvent.getX(), (int) motionEvent.getY()));
                return;
            }
            if (action != 1) {
                return;
            }
            this.f21289c.m16544b(new C7635l0((int) motionEvent.getX(), (int) motionEvent.getY()));
            if (this.f21289c.m16545c()) {
                List listM16667a = C7700i0.m16667a(this.f21288b, "video.clickCoordinates", (String) null, 6);
                if (listM16667a == null || listM16667a.isEmpty()) {
                    TpatError tpatError = new TpatError(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR, "Empty urls for tpat: video.clickCoordinates");
                    tpatError.setLogEntry$vungle_ads_release(this.f21288b.m16698q());
                    tpatError.logErrorNoReturnValue$vungle_ads_release();
                    return;
                }
                int iM16685d = this.f21288b.m16685d();
                Context context = this.f21287a;
                int iM17186a = iM16685d == 0 ? new C7656m0(context).f20888b.widthPixels : AbstractC7974a0.m17186a(context, iM16685d);
                int iM16674a = this.f21288b.m16674a();
                Context context2 = this.f21287a;
                int iM17186a2 = iM16674a == 0 ? new C7656m0(context2).f20888b.heightPixels : AbstractC7974a0.m17186a(context2, iM16674a);
                int iM16685d2 = this.f21288b.m16685d();
                Context context3 = this.f21287a;
                int iM17186a3 = iM16685d2 == 0 ? new C7656m0(context3).f20888b.widthPixels : AbstractC7974a0.m17186a(context3, iM16685d2);
                int iM16674a2 = this.f21288b.m16674a();
                Context context4 = this.f21287a;
                int iM17186a4 = iM16674a2 == 0 ? new C7656m0(context4).f20888b.heightPixels : AbstractC7974a0.m17186a(context4, iM16674a2);
                Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7783n0(this.f21287a));
                Iterator it = listM16667a.iterator();
                while (it.hasNext()) {
                    C7811p c7811p = new C7811p(new Regex(f21286k).replace(new Regex(f21285j).replace(new Regex(f21284i).replace(new Regex(f21283h).replace(new Regex(f21282g).replace(new Regex(f21281f).replace(new Regex(f21280e).replace(new Regex(f21279d).replace((String) it.next(), String.valueOf(iM17186a)), String.valueOf(iM17186a2)), String.valueOf(iM17186a3)), String.valueOf(iM17186a4)), String.valueOf(this.f21289c.m16541a().m16546a())), String.valueOf(this.f21289c.m16541a().m16547b())), String.valueOf(this.f21289c.m16543b().m16546a())), String.valueOf(this.f21289c.m16543b().m16547b())));
                    c7811p.m16858b("coordinate");
                    ((C7813r) lazy.getValue()).m16874a(c7811p.m16857a(), false);
                }
            }
        }
    }
}
