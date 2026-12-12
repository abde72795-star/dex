package yads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.ulw;
import p000.vlw;
import p000.wlw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xa1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final tb1 f115617b;

    /* JADX INFO: renamed from: c */
    public final qk1 f115618c;

    /* JADX INFO: renamed from: d */
    public final p12 f115619d;

    public xa1(v21 v21Var, tb1 tb1Var, qk1 qk1Var, p12 p12Var) {
        super(v21Var);
        this.f115617b = tb1Var;
        this.f115618c = qk1Var;
        this.f115619d = p12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45425a(ab1 ab1Var, Drawable drawable) {
        if (!ab1Var.m39930l() && !ab1Var.m39931m()) {
            ab1Var.setPlaceholder(drawable);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45426a(ab1 ab1Var, bc1 bc1Var) {
        ab1Var.setImageScale(uu1.m44931a(bc1Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45427a(ab1 ab1Var, it2 it2Var) {
        if (!ab1Var.m39930l()) {
            if (!(it2Var instanceof ht2)) {
                khv.m27169a();
                return null;
            }
            ab1Var.setPreview(((ht2) it2Var).f105562a);
            ab1Var.m39932n();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45428a(xa1 xa1Var, ab1 ab1Var, dv0 dv0Var, w52 w52Var, ua1 ua1Var, o12 o12Var, Uri uri) {
        xa1Var.m45431a(ab1Var, dv0Var, w52Var, ua1Var, o12Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45429a(xa1 xa1Var, ab1 ab1Var, w52 w52Var, s52 s52Var, s52 s52Var2, Object obj) {
        xa1Var.getClass();
        ab1Var.setGravity(uu1.m44926a((i01) s52Var.mo43527a(w52Var), (k01) s52Var2.mo43527a(w52Var)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45430a(xa1 xa1Var, ab1 ab1Var, C11116dz c11116dz) {
        new va1(new WeakReference(ab1Var), c11116dz).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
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
    public final void m45431a(ab1 ab1Var, dv0 dv0Var, w52 w52Var, ua1 ua1Var, o12 o12Var) {
        Uri uri = (Uri) ua1Var.f113801u.mo43527a(w52Var);
        if (Intrinsics.areEqual(uri, ab1Var.f100513n)) {
            return;
        }
        ab1Var.mo39654o();
        wb3 wb3Var = ab1Var.f101178h;
        if (wb3Var != null) {
            wb3Var.cancel();
        }
        qk1 qk1Var = this.f115618c;
        s52 s52Var = ua1Var.f113765H;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        int iIntValue = ((Number) ua1Var.f113761D.mo43527a(w52Var)).intValue();
        ulw ulwVar = new ulw((byte) 1);
        ulwVar.f89444d = ab1Var;
        ulw ulwVar2 = new ulw((byte) 2);
        ulwVar2.f89444d = ab1Var;
        qk1Var.m43794a(ab1Var, o12Var, str, iIntValue, false, ulwVar, ulwVar2);
        ab1Var.setGifUrl$mobileads(uri);
        wb3 wb3VarMo44647a = this.f115617b.mo44647a(uri.toString(), new wa1(dv0Var, this, ab1Var));
        dv0Var.m40658a(wb3VarMo44647a);
        ab1Var.setLoadReference$mobileads(wb3VarMo44647a);
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo40191a(ab1 ab1Var, C11631uv c11631uv, ua1 ua1Var, ua1 ua1Var2) {
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        o12 o12VarM43503a = this.f115619d.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        AbstractC11417ns.m43169a(ab1Var, c11631uv, ua1Var.f113782b, ua1Var.f113784d, ua1Var.f113758A, ua1Var.f113797q, ua1Var.f113804x, ua1Var.f113803w, ua1Var.f113764G, ua1Var.f113763F, ua1Var.f113783c, ua1Var.f113792l);
        AbstractC11535rs.m44174a(ab1Var, ua1Var.f113789i, ua1Var2 != null ? ua1Var2.f113789i : null, w52Var);
        s52 s52Var = ua1Var.f113768K;
        ulw ulwVar = new ulw((byte) 0);
        ulwVar.f89444d = ab1Var;
        ab1Var.f100512m.mo39645a(s52Var.mo43529b(w52Var, ulwVar));
        m45433a(ab1Var, w52Var, ua1Var.f113794n, ua1Var.f113795o);
        s52 s52Var2 = ua1Var.f113801u;
        vlw vlwVar = new vlw();
        vlwVar.f92190c = this;
        vlwVar.f92191d = ab1Var;
        vlwVar.f92192e = dv0Var;
        vlwVar.f92193f = w52Var;
        vlwVar.f92194g = ua1Var;
        vlwVar.f92195h = o12VarM43503a;
        ab1Var.f100512m.mo39645a(s52Var2.mo43529b(w52Var, vlwVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m45433a(ab1 ab1Var, w52 w52Var, s52 s52Var, s52 s52Var2) {
        ab1Var.setGravity(uu1.m44926a((i01) s52Var.mo43527a(w52Var), (k01) s52Var2.mo43527a(w52Var)));
        wlw wlwVar = new wlw();
        wlwVar.f95065c = this;
        wlwVar.f95066d = ab1Var;
        wlwVar.f95067e = w52Var;
        wlwVar.f95068f = s52Var;
        wlwVar.f95069g = s52Var2;
        ab1Var.f100512m.mo39645a(s52Var.mo43528a(w52Var, wlwVar));
        ab1Var.f100512m.mo39645a(s52Var2.mo43528a(w52Var, wlwVar));
    }
}
