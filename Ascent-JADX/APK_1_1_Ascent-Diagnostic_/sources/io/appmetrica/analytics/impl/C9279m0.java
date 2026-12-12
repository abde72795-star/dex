package io.appmetrica.analytics.impl;

import android.util.Pair;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9279m0 {

    /* JADX INFO: renamed from: a */
    public C8821Uc f41251a;

    /* JADX INFO: renamed from: b */
    public long f41252b;

    /* JADX INFO: renamed from: c */
    public boolean f41253c;

    /* JADX INFO: renamed from: d */
    public final C8752Rl f41254d;

    public C9279m0(String str, long j, C8752Rl c8752Rl) {
        this.f41252b = j;
        try {
            this.f41251a = new C8821Uc(str);
        } catch (Throwable unused) {
            this.f41251a = new C8821Uc();
        }
        this.f41254d = c8752Rl;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized C9253l0 m24790a() {
        try {
            if (this.f41253c) {
                this.f41252b++;
                this.f41253c = false;
            }
        } catch (Throwable th) {
            throw th;
        }
        return new C9253l0(AbstractC9550wb.m25308b(this.f41251a), this.f41252b);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0047 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:3:0x0001, B:5:0x000f, B:7:0x0029, B:9:0x0031, B:14:0x003a, B:18:0x0047, B:16:0x0041, B:19:0x004b), top: B:24:0x0001 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final synchronized void m24791a(Pair pair) {
        boolean zM24091a;
        try {
            C8752Rl c8752Rl = this.f41254d;
            C8821Uc c8821Uc = this.f41251a;
            String str = (String) pair.first;
            String str2 = (String) pair.second;
            if (c8821Uc != null) {
                String strTrim = c8752Rl.f40079a.getKeyTrimmer().trim(str);
                String strTrim2 = c8752Rl.f40079a.getValueTrimmer().trim(str2);
                if (c8821Uc.containsKey(strTrim)) {
                    String str3 = (String) c8821Uc.get(strTrim);
                    if (strTrim2 != null) {
                        if (!strTrim2.equals(str3)) {
                        }
                    }
                    zM24091a = c8752Rl.m24091a(c8821Uc, strTrim, strTrim2);
                    if (zM24091a) {
                        this.f41253c = true;
                    }
                } else if (strTrim2 != null) {
                    zM24091a = c8752Rl.m24091a(c8821Uc, strTrim, strTrim2);
                    if (zM24091a) {
                        this.f41253c = true;
                    }
                }
            } else {
                c8752Rl.getClass();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized String toString() {
        return "Map size " + this.f41251a.size() + ". Is changed " + this.f41253c + ". Current revision " + this.f41252b;
    }
}
