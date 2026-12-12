package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ik5 {

    /* JADX INFO: renamed from: a */
    public static final mig f38251a;

    /* JADX INFO: renamed from: b */
    public static final zhg f38252b;

    /* JADX INFO: renamed from: c */
    public static final zhg f38253c;

    /* JADX INFO: renamed from: d */
    public static final mig f38254d;

    /* JADX INFO: renamed from: e */
    public static final mig f38255e;

    /* JADX INFO: renamed from: f */
    public static final mig f38256f;

    /* JADX INFO: renamed from: g */
    public static final mig f38257g;

    /* JADX INFO: renamed from: h */
    public static final zhg f38258h;

    /* JADX INFO: renamed from: i */
    public static final zhg f38259i;

    /* JADX INFO: renamed from: j */
    public static final zhg f38260j;

    /* JADX INFO: renamed from: k */
    public static final mig f38261k;

    /* JADX INFO: renamed from: l */
    public static final rig f38262l;

    /* JADX INFO: renamed from: m */
    public static final mig f38263m;

    /* JADX INFO: renamed from: n */
    public static final rig f38264n;

    /* JADX INFO: renamed from: o */
    public static final rig f38265o;

    /* JADX INFO: renamed from: p */
    public static final sm3 f38266p;

    /* JADX INFO: renamed from: q */
    public static final List f38267q;

    static {
        jk5 jk5Var = jk5.f45183b;
        f38251a = new mig(jk5Var, "AccessibilityCheckJavaNodeCacheFreshness", false);
        mig migVar = new mig(jk5Var, "AccessibilityDeprecateJavaNodeCache", false);
        f38252b = migVar.m29803b("optimize_scroll", false);
        f38253c = migVar.m29803b("disable_cache", false);
        f38254d = new mig(jk5Var, "AccessibilityMagnificationFollowsFocusKeyboardAttached", true);
        f38255e = new mig(jk5Var, "AccessibilityMagnificationFollowsFocusNoKeyboard", true);
        new mig(jk5Var, "AccessibilityRequestScopedContentChangedEvents", false);
        f38256f = new mig(jk5Var, "StrictHighRankProcessLRU", true);
        f38257g = new mig(jk5Var, "EarlyTopAppForSandboxedRenderer", false);
        mig migVar2 = new mig(jk5Var, "SpareRendererProcessPriority", false);
        f38258h = migVar2.m29803b("not-perceptible-binding", false);
        f38259i = migVar2.m29803b("lowest-ranking", false);
        f38260j = migVar2.m29803b("remove-binding-no-timeout", false);
        mig migVar3 = new mig(jk5Var, "TextClassifierTimeout", false);
        f38261k = migVar3;
        f38262l = migVar3.m29804c(200, "timeout_ms");
        mig migVar4 = new mig(jk5Var, "AndroidDesktopZoomScaling", true);
        f38263m = migVar4;
        f38264n = migVar4.m29804c(109, "desktop-zoom-scaling-factor");
        f38265o = migVar4.m29804c(120, "monitor-zoom-scaling-factor");
        sm3 sm3Var = new sm3(jk5Var, "SandboxedProcessServiceLimitOnAndroid", false);
        f38266p = sm3Var;
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{sm3Var}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        f38267q = Collections.unmodifiableList(arrayList);
    }
}
