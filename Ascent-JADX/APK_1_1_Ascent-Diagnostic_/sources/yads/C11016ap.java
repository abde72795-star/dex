package yads;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import p000.dfv;

/* JADX INFO: renamed from: yads.ap */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11016ap {

    /* JADX INFO: renamed from: a */
    public final te1 f100698a;

    /* JADX INFO: renamed from: b */
    public final sd0 f100699b;

    /* JADX INFO: renamed from: c */
    public final od0 f100700c;

    /* JADX INFO: renamed from: d */
    public final mo0 f100701d;

    /* JADX INFO: renamed from: e */
    public final C11200gp f100702e;

    /* JADX INFO: renamed from: f */
    public final String f100703f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f100704g = new AtomicBoolean();

    public C11016ap(te1 te1Var, sd0 sd0Var, od0 od0Var, mo0 mo0Var, C11200gp c11200gp, String str) {
        this.f100698a = te1Var;
        this.f100699b = sd0Var;
        this.f100700c = od0Var;
        this.f100701d = mo0Var;
        this.f100702e = c11200gp;
        this.f100703f = str;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m39717a(C11016ap c11016ap) {
        c11016ap.f100698a.m44655a(EnumC11232hp.IDLE);
        return Unit.INSTANCE;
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
    public final void m39718a(EnumC11232hp enumC11232hp, Long l) {
        this.f100698a.m44655a(enumC11232hp);
        if (l != null) {
            long jLongValue = l.longValue();
            C11200gp c11200gp = this.f100702e;
            String str = this.f100703f;
            dfv dfvVar = new dfv();
            dfvVar.f23832c = this;
            c11200gp.m41184a(str, jLongValue, dfvVar);
        }
    }
}
