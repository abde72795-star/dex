package yads;

import android.content.Context;
import com.monetization.ads.mediation.nativeads.MediatedNativeAdapterListener;
import java.util.LinkedHashMap;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yz3 implements MediatedNativeAdapterListener {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ KProperty[] f116884m = {AbstractC11372mb.m42804a(yz3.class, "nativeAdLoadManager", "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;", 0), AbstractC11372mb.m42804a(yz3.class, "adQualityVerifierController", "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;", 0)};

    /* JADX INFO: renamed from: a */
    public final C11491q9 f116885a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f116886b;

    /* JADX INFO: renamed from: c */
    public final kq4 f116887c;

    /* JADX INFO: renamed from: d */
    public final np3 f116888d;

    /* JADX INFO: renamed from: e */
    public final xk3 f116889e;

    /* JADX INFO: renamed from: f */
    public final xl3 f116890f;

    /* JADX INFO: renamed from: g */
    public final Context f116891g;

    /* JADX INFO: renamed from: h */
    public final go4 f116892h;

    /* JADX INFO: renamed from: i */
    public final go4 f116893i;

    /* JADX INFO: renamed from: j */
    public final LinkedHashMap f116894j;

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f116895k;

    public yz3(Context context, C11491q9 c11491q9, C11368m4 c11368m4, kq4 kq4Var, zx3 zx3Var, C11401n8 c11401n8, np3 np3Var) {
        xk3 xk3Var = new xk3();
        xl3 xl3Var = new xl3();
        this.f116885a = c11491q9;
        this.f116886b = c11368m4;
        this.f116887c = kq4Var;
        this.f116888d = np3Var;
        this.f116889e = xk3Var;
        this.f116890f = xl3Var;
        Context applicationContext = context.getApplicationContext();
        this.f116891g = applicationContext != null ? applicationContext : context;
        this.f116892h = new go4(zx3Var);
        this.f116893i = new go4(c11401n8);
        this.f116894j = new LinkedHashMap();
        this.f116895k = new LinkedHashMap();
    }
}
