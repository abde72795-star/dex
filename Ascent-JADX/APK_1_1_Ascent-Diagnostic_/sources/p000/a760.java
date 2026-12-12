package p000;

import java.nio.charset.StandardCharsets;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a760 implements ar30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f1487a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ca60 f1488b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p960 f1489c;

    /* JADX WARN: Code duplicated, block: B:13:0x001d A[Catch: all -> 0x000f, TryCatch #0 {all -> 0x000f, blocks: (B:4:0x000c, B:19:0x0058, B:22:0x007c, B:13:0x001d, B:15:0x0045, B:17:0x0050, B:18:0x0054), top: B:27:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0045 A[Catch: all -> 0x000f, TryCatch #0 {all -> 0x000f, blocks: (B:4:0x000c, B:19:0x0058, B:22:0x007c, B:13:0x001d, B:15:0x0045, B:17:0x0050, B:18:0x0054), top: B:27:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0050 A[Catch: all -> 0x000f, TryCatch #0 {all -> 0x000f, blocks: (B:4:0x000c, B:19:0x0058, B:22:0x007c, B:13:0x001d, B:15:0x0045, B:17:0x0050, B:18:0x0054), top: B:27:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0054 A[Catch: all -> 0x000f, TryCatch #0 {all -> 0x000f, blocks: (B:4:0x000c, B:19:0x0058, B:22:0x007c, B:13:0x001d, B:15:0x0045, B:17:0x0050, B:18:0x0054), top: B:27:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0058 A[Catch: all -> 0x000f, PHI: r5
      0x0058: PHI (r5v3 int) = (r5v1 int), (r5v0 int) binds: [B:12:0x001b, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x000f, blocks: (B:4:0x000c, B:19:0x0058, B:22:0x007c, B:13:0x001d, B:15:0x0045, B:17:0x0050, B:18:0x0054), top: B:27:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:21:0x007b  */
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
    @Override // p000.ar30
    /* JADX INFO: renamed from: a */
    public final void mo320a(String str, int i, Throwable th, byte[] bArr, Map map) {
        st30 st30Var;
        jiy jiyVar;
        String strSubstring;
        Object obj;
        ca60 ca60Var = this.f1488b;
        p960 p960Var = this.f1489c;
        String str2 = this.f1487a;
        yhv.m46029s(p960Var);
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } finally {
                p960Var.f71686u = false;
                p960Var.m32861O();
            }
        }
        if (i == 200) {
            if (th == null) {
                jiy jiyVar2 = p960Var.f71668c;
                p960.m32848T(jiyVar2);
                jiyVar2.m26390m(Long.valueOf(ca60Var.f8683a));
                p960Var.mo17991b().f98440n.m27317c("Successfully uploaded batch from upload queue. appId, status", str2, Integer.valueOf(i));
                st30Var = p960Var.f71667b;
                p960.m32848T(st30Var);
                if (st30Var.m35509j()) {
                    jiyVar = p960Var.f71668c;
                    p960.m32848T(jiyVar);
                    if (jiyVar.m26388l(str2)) {
                        p960Var.m32901t(str2);
                    } else {
                        p960Var.m32860N();
                    }
                } else {
                    p960Var.m32860N();
                }
            } else {
                String str3 = new String(bArr, StandardCharsets.UTF_8);
                strSubstring = str3.substring(0, Math.min(32, str3.length()));
                kn30 kn30Var = p960Var.mo17991b().f98437k;
                Integer numValueOf = Integer.valueOf(i);
                obj = th;
                if (th == null) {
                    obj = strSubstring;
                }
                kn30Var.m27318d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, obj);
                jiy jiyVar3 = p960Var.f71668c;
                p960.m32848T(jiyVar3);
                jiyVar3.m26399r(Long.valueOf(ca60Var.f8683a));
                p960Var.m32860N();
            }
        } else if (i == 204) {
            i = 204;
            if (th == null) {
                jiy jiyVar4 = p960Var.f71668c;
                p960.m32848T(jiyVar4);
                jiyVar4.m26390m(Long.valueOf(ca60Var.f8683a));
                p960Var.mo17991b().f98440n.m27317c("Successfully uploaded batch from upload queue. appId, status", str2, Integer.valueOf(i));
                st30Var = p960Var.f71667b;
                p960.m32848T(st30Var);
                if (st30Var.m35509j()) {
                    jiyVar = p960Var.f71668c;
                    p960.m32848T(jiyVar);
                    if (jiyVar.m26388l(str2)) {
                        p960Var.m32901t(str2);
                    } else {
                        p960Var.m32860N();
                    }
                } else {
                    p960Var.m32860N();
                }
            } else {
                String str4 = new String(bArr, StandardCharsets.UTF_8);
                strSubstring = str4.substring(0, Math.min(32, str4.length()));
                kn30 kn30Var2 = p960Var.mo17991b().f98437k;
                Integer numValueOf2 = Integer.valueOf(i);
                obj = th;
                if (th == null) {
                    obj = strSubstring;
                }
                kn30Var2.m27318d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf2, obj);
                jiy jiyVar5 = p960Var.f71668c;
                p960.m32848T(jiyVar5);
                jiyVar5.m26399r(Long.valueOf(ca60Var.f8683a));
                p960Var.m32860N();
            }
        } else {
            String str5 = new String(bArr, StandardCharsets.UTF_8);
            strSubstring = str5.substring(0, Math.min(32, str5.length()));
            kn30 kn30Var3 = p960Var.mo17991b().f98437k;
            Integer numValueOf3 = Integer.valueOf(i);
            obj = th;
            if (th == null) {
                obj = strSubstring;
            }
            kn30Var3.m27318d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf3, obj);
            jiy jiyVar6 = p960Var.f71668c;
            p960.m32848T(jiyVar6);
            jiyVar6.m26399r(Long.valueOf(ca60Var.f8683a));
            p960Var.m32860N();
        }
    }
}
