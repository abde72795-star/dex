package yads;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import p000.emv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ec0 implements vk5, oy3 {

    /* JADX INFO: renamed from: a */
    public final Context f103327a;

    /* JADX INFO: renamed from: b */
    public final q04 f103328b;

    /* JADX INFO: renamed from: c */
    public final zi4 f103329c;

    /* JADX INFO: renamed from: d */
    public final C11569sv f103330d;

    /* JADX INFO: renamed from: e */
    public final f34 f103331e;

    /* JADX INFO: renamed from: f */
    public final bz3 f103332f;

    public ec0(Context context, q04 q04Var, zi4 zi4Var, C11569sv c11569sv, f34 f34Var) {
        this.f103327a = context;
        this.f103328b = q04Var;
        this.f103329c = zi4Var;
        this.f103330d = c11569sv;
        this.f103331e = f34Var;
        bz3 bz3Var = new bz3(context, c11569sv, f34Var, new dc0(q04Var));
        this.f103332f = bz3Var;
        d04 d04Var = new d04(c11569sv.f112979b, "ad_unit", bz3Var.f101575k, new b04());
        d04Var.f102350e = k04.CUSTOM;
        bz3Var.f101556G.f104273j.f110565e = d04Var;
        bz3Var.f101585u.f116767j = d04Var;
        C11606u1 c11606u1 = bz3Var.f101552C.f107836b;
        c11606u1.f113646c = d04Var;
        c11606u1.f113645b.f113093b.f115489j = d04Var;
        bz3Var.f101555F.mo39523a(new x14(d04Var, bz3Var.f101588x));
        bz3Var.f101587w.f101511a.f111474e = d04Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40751a(ec0 ec0Var, kz3 kz3Var) throws wx3 {
        ec0Var.f103332f.m40068a(kz3Var.f107859c, ec0Var.f103329c, new tz3(kz3Var));
        return Unit.INSTANCE;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final String mo40752a() {
        return this.f103328b.mo40752a();
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final ha0 mo40753a(kz3 kz3Var) {
        return this.f103328b.mo40753a(kz3Var);
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final void mo40754a(kz3 kz3Var, c20 c20Var) {
        oy3 oy3Var = this.f103328b.f111191b;
        if (oy3Var != null) {
            oy3Var.mo40754a(kz3Var, c20Var);
        }
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final void mo40755a(mb0 mb0Var) {
        oy3 oy3Var = this.f103328b.f111191b;
        if (oy3Var != null) {
            oy3Var.mo40755a(mb0Var);
        }
    }

    @Override // yads.vk5
    /* JADX INFO: renamed from: a */
    public final boolean mo40756a(boolean z, Integer num) {
        return this.f103332f.m40071a(z, num);
    }

    /* JADX INFO: renamed from: b */
    public final ha0 m40757b(kz3 kz3Var) {
        emv emvVar = new emv();
        emvVar.f27279c = this;
        emvVar.f27280d = kz3Var;
        return ia0.m41587a(emvVar);
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: b */
    public final va0 mo40758b() {
        return this.f103328b.mo40758b();
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: d */
    public final uy3 mo40759d() {
        return this.f103332f.f101576l;
    }

    @Override // yads.oy3
    public final void destroy() {
        this.f103328b.destroy();
        this.f103332f.m40066a();
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: e */
    public final q14 mo40760e() {
        return this.f103332f.f101564O;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: f */
    public final void mo40761f() {
        this.f103332f.m40075d();
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: g */
    public final List mo40762g() {
        return this.f103332f.f101563N;
    }

    @Override // yads.oy3
    public final kb0 getAdAssets() {
        return this.f103328b.getAdAssets();
    }

    @Override // yads.oy3
    public final ss4 getAdType() {
        return this.f103328b.getAdType();
    }

    @Override // yads.oy3
    public final String getInfo() {
        return this.f103328b.getInfo();
    }

    @Override // yads.oy3
    public final void loadImages() {
        oy3 oy3Var = this.f103328b.f111191b;
        if (oy3Var != null) {
            oy3Var.loadImages();
        }
    }
}
