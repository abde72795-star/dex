package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a3t {

    /* JADX INFO: renamed from: a */
    public static final mig f255a = m189b("RequireLeadingInTextViewWithLeading", false);

    /* JADX INFO: renamed from: b */
    public static final mig f256b = m189b("AndroidUpdateDisplayForContext", true);

    /* JADX INFO: renamed from: c */
    public static final mig f257c = m189b("BottomSheetRemeasureFix", true);

    /* JADX INFO: renamed from: d */
    public static final mig f258d = m189b("PointerLockMouseDensityCompensation", true);

    /* JADX INFO: renamed from: e */
    public static final mig f259e = m189b("PointerLockMouseScaling", true);

    /* JADX INFO: renamed from: f */
    public static final sm3 f260f;

    /* JADX INFO: renamed from: g */
    public static final sm3 f261g;

    /* JADX INFO: renamed from: h */
    public static final n23 f262h;

    /* JADX INFO: renamed from: i */
    public static final nhc f263i;

    /* JADX INFO: renamed from: j */
    public static final nhc f264j;

    /* JADX INFO: renamed from: k */
    public static final zdp f265k;

    /* JADX INFO: renamed from: l */
    public static final sm3 f266l;

    /* JADX INFO: renamed from: m */
    public static final sm3 f267m;

    /* JADX INFO: renamed from: n */
    public static final sm3 f268n;

    /* JADX INFO: renamed from: o */
    public static final sm3 f269o;

    /* JADX INFO: renamed from: p */
    public static final mig f270p;

    /* JADX INFO: renamed from: q */
    public static final mig f271q;

    /* JADX INFO: renamed from: r */
    public static final mig f272r;

    /* JADX INFO: renamed from: s */
    public static final List f273s;

    /* JADX INFO: renamed from: t */
    public static final List f274t;

    static {
        sm3 sm3VarM188a = m188a("AndroidUseDisplayTopology", false);
        f260f = sm3VarM188a;
        sm3 sm3VarM188a2 = m188a("AndroidWindowOcclusion", false);
        f261g = sm3VarM188a2;
        b3t b3tVar = b3t.f5508b;
        f262h = new n23(b3tVar, "AndroidWindowOcclusion", "occlusion_optimizations", true);
        f263i = new nhc(b3tVar, "AndroidWindowOcclusion", "calculate_occlusion_rate_limit_ms", 100);
        f264j = new nhc(b3tVar, "AndroidWindowOcclusion", "minimum_visibility_size_threshold", 10);
        f265k = new zdp(b3tVar, "AndroidWindowOcclusion", "tracking_mode", "self_occlusion");
        f266l = m188a("BlockMouseEventsOnView", true);
        sm3 sm3VarM188a3 = m188a("MaximumWindowForGestureNavDetection", true);
        sm3 sm3VarM188a4 = m188a("RefactorMinWidthContextOverride", true);
        f267m = sm3VarM188a4;
        sm3 sm3VarM188a5 = m188a("UpdatePaddingForDisplayCalculation", true);
        f268n = sm3VarM188a5;
        f269o = m188a("ReportBottomOverscrolls", true);
        f270p = m189b("AndroidTouchpadOverscrollHistoryNavigation", true);
        f271q = m189b("SupportKeyboard", true);
        f272r = m189b("AndroidResourceMemoryOptimization", false);
        Object[] objArr = {sm3VarM188a, sm3VarM188a2, sm3VarM188a4, sm3VarM188a5, sm3VarM188a3};
        ArrayList arrayList = new ArrayList(5);
        for (int i = 0; i < 5; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        f273s = Collections.unmodifiableList(arrayList);
        Object[] objArr2 = {f263i, f264j, f262h, f265k};
        ArrayList arrayList2 = new ArrayList(4);
        for (int i2 = 0; i2 < 4; i2++) {
            Object obj2 = objArr2[i2];
            Objects.requireNonNull(obj2);
            arrayList2.add(obj2);
        }
        f274t = Collections.unmodifiableList(arrayList2);
    }

    /* JADX INFO: renamed from: a */
    public static sm3 m188a(String str, boolean z) {
        return new sm3(b3t.f5508b, str, z);
    }

    /* JADX INFO: renamed from: b */
    public static mig m189b(String str, boolean z) {
        return new mig(b3t.f5508b, str, z);
    }
}
