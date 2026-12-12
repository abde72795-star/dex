package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class agz implements l400 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ chz f2295a;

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
    @Override // p000.l400
    public final void zza() {
        chz chzVar = this.f2295a;
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = chzVar.f9218c;
        ArrayList arrayList = chzVar.f9217b;
        arrayList.add(Long.valueOf(jCurrentTimeMillis - j));
        String strValueOf = String.valueOf(arrayList.get(0));
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52);
        sb.append("LoadNewJavascriptEngine(onEngLoaded) latency is ");
        sb.append(strValueOf);
        sb.append(" ms.");
        we10.m37963a(sb.toString());
        y920 y920Var = nm60.f63747l;
        ohz ohzVar = chzVar.f9216a;
        nhz nhzVar = chzVar.f9219d;
        ggz ggzVar = chzVar.f9220e;
        dhz dhzVar = new dhz();
        dhzVar.f23980c = ohzVar;
        dhzVar.f23981d = nhzVar;
        dhzVar.f23982e = ggzVar;
        dhzVar.f23983f = arrayList;
        dhzVar.f23984g = j;
        y920Var.postDelayed(dhzVar, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f951d)).intValue());
    }
}
