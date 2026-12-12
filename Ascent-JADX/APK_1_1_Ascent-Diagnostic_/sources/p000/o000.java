package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o000 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w000 f64907c;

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
    @Override // java.lang.Runnable
    public final void run() {
        fr60 fr60Var;
        long j;
        long j2;
        long j3;
        long j4;
        w000 w000Var = this.f64907c;
        String strM37744v = w000.m37744v(w000Var.f93362g);
        try {
            e4z e4zVar = a5z.f1180q0;
            bry bryVar = bry.f7301e;
            long jLongValue = ((Long) bryVar.f7304c.m39411a(e4zVar)).longValue() * 1000;
            long jIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f455A)).intValue();
            boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(a5z.f560G2)).booleanValue();
            synchronized (w000Var) {
                fr60 fr60Var2 = fr60.f30317A;
                fr60Var2.getClass();
                if (System.currentTimeMillis() - w000Var.f93366k > jLongValue) {
                    StringBuilder sb = new StringBuilder(String.valueOf(jLongValue).length() + 27);
                    sb.append("Timeout reached. Limit: ");
                    sb.append(jLongValue);
                    sb.append(" ms");
                    throw new IOException(sb.toString());
                }
                if (w000Var.f93363h) {
                    throw new IOException("Abort requested before buffering finished. ");
                }
                if (!w000Var.f93364i) {
                    jz50 jz50Var = w000Var.f93361f.f65025i;
                    if (!(jz50Var != null)) {
                        throw new IOException("ExoPlayer was released during preloading.");
                    }
                    long jM26780j = jz50Var.m26780j();
                    if (jM26780j > 0) {
                        long jM26782l = w000Var.f93361f.f65025i.m26782l();
                        if (jM26782l != w000Var.f93367l) {
                            boolean z = jM26782l > 0;
                            String str = w000Var.f93362g;
                            if (zBooleanValue) {
                                o100 o100Var = w000Var.f93361f;
                                j4 = (o100Var.f65037u == null || !o100Var.f65037u.f5262p) ? o100Var.f65029m : 0L;
                            } else {
                                j4 = -1;
                            }
                            long jM31129p = zBooleanValue ? w000Var.f93361f.m31129p() : -1L;
                            long jM31130q = zBooleanValue ? w000Var.f93361f.m31130q() : -1L;
                            j3 = jM26782l;
                            long j5 = jM31130q;
                            j = jIntValue;
                            long j6 = jM31129p;
                            j2 = jM26780j;
                            w000Var.m21832r(str, strM37744v, j3, j2, z, j4, j6, j5, o100.f65017w.get(), o100.f65018x.get());
                            w000Var.f93367l = j3;
                        } else {
                            j = jIntValue;
                            j2 = jM26780j;
                            j3 = jM26782l;
                        }
                        if (j3 >= j2) {
                            w000Var.m21833s(j2, w000Var.f93362g, strM37744v);
                        } else if (w000Var.f93361f.f65029m >= j && j3 > 0) {
                        }
                    } else {
                        bryVar = bryVar;
                    }
                    long jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f1197r0)).longValue();
                    y920 y920Var = nm60.f63747l;
                    o000 o000Var = new o000();
                    o000Var.f64907c = w000Var;
                    y920Var.postDelayed(o000Var, jLongValue2);
                    return;
                }
                fr60Var = fr60Var2;
                fr60Var.f30342y.f3c.remove(w000Var.f93365j);
            }
        } catch (Exception e) {
            String str2 = w000Var.f93362g;
            String message = e.getMessage();
            String strM18442o = dm4.m18442o(new StringBuilder(String.valueOf(str2).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str2, " Exception: ", message);
            int i = we10.f94508b;
            we10.m37971i(strM18442o);
            fr60Var = fr60.f30317A;
            fr60Var.f30325h.m34194e("VideoStreamExoPlayerCache.preload", e);
            w000Var.mo21823a();
            w000Var.m21834t(w000Var.f93362g, strM37744v, "error", w000.m37745w("error", e));
        }
    }
}
