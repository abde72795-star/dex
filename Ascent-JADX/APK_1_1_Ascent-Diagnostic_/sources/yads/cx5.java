package yads;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import p000.pjv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cx5 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ KProperty[] f102293k = {AbstractC11233hq.m41466a(cx5.class, "adParameterManager", "getAdParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$ResponseReportParameterManager;", 0), AbstractC11233hq.m41466a(cx5.class, "requestParameterManager", "getRequestParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$RequestReportParameterManager;", 0)};

    /* JADX INFO: renamed from: l */
    public static final long f102294l = PicturesAway.HOLD_MS;

    /* JADX INFO: renamed from: a */
    public final C11214h6 f102295a;

    /* JADX INFO: renamed from: b */
    public final a16 f102296b;

    /* JADX INFO: renamed from: c */
    public final hc4 f102297c;

    /* JADX INFO: renamed from: d */
    public final ex5 f102298d;

    /* JADX INFO: renamed from: e */
    public final lz5 f102299e;

    /* JADX INFO: renamed from: f */
    public final uw5 f102300f;

    /* JADX INFO: renamed from: g */
    public final gx5 f102301g;

    /* JADX INFO: renamed from: h */
    public boolean f102302h;

    /* JADX INFO: renamed from: i */
    public final ax5 f102303i;

    /* JADX INFO: renamed from: j */
    public final bx5 f102304j;

    public cx5(kq4 kq4Var, us4 us4Var, ov5 ov5Var, C11214h6 c11214h6, nx5 nx5Var, h16 h16Var, b06 b06Var, a16 a16Var) {
        hc4 hc4VarM40764a = ec4.m40764a(null, 3);
        ex5 ex5Var = new ex5(us4Var, c11214h6, kq4Var);
        lz5 lz5Var = new lz5(ov5Var, h16Var);
        this.f102295a = c11214h6;
        this.f102296b = a16Var;
        this.f102297c = hc4VarM40764a;
        this.f102298d = ex5Var;
        this.f102299e = lz5Var;
        this.f102300f = new uw5(nx5Var, this);
        this.f102301g = new gx5(b06Var, this);
        this.f102303i = new ax5(this);
        this.f102304j = new bx5(this);
    }

    /* JADX INFO: renamed from: a */
    public static final void m40409a(cx5 cx5Var) {
        jr0 jr0Var = new jr0();
        gx5 gx5Var = cx5Var.f102301g;
        Job job = gx5Var.f104877f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        gx5Var.f104877f = null;
        gx5Var.f104876e = false;
        uw5 uw5Var = cx5Var.f102300f;
        Job job2 = uw5Var.f114217f;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        uw5Var.f114217f = null;
        uw5Var.f114216e = false;
        cx5Var.f102297c.m41379a();
        if (cx5Var.f102302h) {
            return;
        }
        cx5Var.f102302h = true;
        String lowerCase = "TIMEOUT".toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String message = jr0Var.getMessage();
        if (message == null) {
            message = "";
        }
        ex5 ex5Var = cx5Var.f102298d;
        ex5Var.getClass();
        ex5Var.m40860a(MapsKt.m27461e(TuplesKt.m27355to("status", "error"), TuplesKt.m27355to("failure_reason", lowerCase), TuplesKt.m27355to("error_message", message)));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m40410a() {
        gx5 gx5Var = this.f102301g;
        Job job = gx5Var.f104877f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        gx5Var.f104877f = null;
        gx5Var.f104876e = false;
        this.f102295a.m41348a(EnumC11184g6.VIDEO_AD_RENDERING, null);
        this.f102296b.mo39534f();
        uw5 uw5Var = this.f102300f;
        if (!uw5Var.f114216e && !uw5Var.f114215d) {
            uw5Var.f114216e = true;
            uw5Var.f114217f = BuildersKt__Builders_commonKt.launch$default(uw5Var.f114214c, null, null, new tw5(uw5Var, null), 3, null);
        }
        hc4 hc4Var = this.f102297c;
        long j = f102294l;
        pjv pjvVar = new pjv();
        pjvVar.f72308a = this;
        hc4Var.m41380a(j, pjvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m40411a(kw5 kw5Var) {
        gx5 gx5Var = this.f102301g;
        Job job = gx5Var.f104877f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        gx5Var.f104877f = null;
        gx5Var.f104876e = false;
        uw5 uw5Var = this.f102300f;
        Job job2 = uw5Var.f114217f;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        uw5Var.f114217f = null;
        uw5Var.f114216e = false;
        this.f102297c.m41379a();
        if (this.f102302h) {
            return;
        }
        this.f102302h = true;
        String lowerCase = kw5Var.f107832a.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String message = kw5Var.f107833b.getMessage();
        if (message == null) {
            message = "";
        }
        ex5 ex5Var = this.f102298d;
        ex5Var.getClass();
        ex5Var.m40860a(MapsKt.m27461e(TuplesKt.m27355to("status", "error"), TuplesKt.m27355to("failure_reason", lowerCase), TuplesKt.m27355to("error_message", message)));
    }
}
