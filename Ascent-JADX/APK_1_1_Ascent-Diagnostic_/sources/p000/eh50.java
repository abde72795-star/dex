package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eh50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f26691c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Uri f26692d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f26693e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f26694f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ kh50 f26695g;

    /* JADX WARN: Code duplicated, block: B:35:0x00a7 A[Catch: RuntimeException -> 0x0085, TRY_ENTER, TryCatch #0 {RuntimeException -> 0x0085, blocks: (B:35:0x00a7, B:37:0x00b2, B:40:0x00bf, B:42:0x00c5, B:44:0x00df, B:46:0x00e8, B:48:0x00ee, B:51:0x0107, B:53:0x0116, B:52:0x010e, B:55:0x0129, B:57:0x012f, B:59:0x0135, B:61:0x013b, B:63:0x0141, B:65:0x0149, B:67:0x0151, B:69:0x0157, B:71:0x0169, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:14:0x004c, B:16:0x0052, B:18:0x0058, B:20:0x0060, B:22:0x0068, B:24:0x0070, B:26:0x0078, B:30:0x008c, B:32:0x009a), top: B:77:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b2 A[Catch: RuntimeException -> 0x0085, TryCatch #0 {RuntimeException -> 0x0085, blocks: (B:35:0x00a7, B:37:0x00b2, B:40:0x00bf, B:42:0x00c5, B:44:0x00df, B:46:0x00e8, B:48:0x00ee, B:51:0x0107, B:53:0x0116, B:52:0x010e, B:55:0x0129, B:57:0x012f, B:59:0x0135, B:61:0x013b, B:63:0x0141, B:65:0x0149, B:67:0x0151, B:69:0x0157, B:71:0x0169, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:14:0x004c, B:16:0x0052, B:18:0x0058, B:20:0x0060, B:22:0x0068, B:24:0x0070, B:26:0x0078, B:30:0x008c, B:32:0x009a), top: B:77:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:43:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ee A[Catch: RuntimeException -> 0x0085, TryCatch #0 {RuntimeException -> 0x0085, blocks: (B:35:0x00a7, B:37:0x00b2, B:40:0x00bf, B:42:0x00c5, B:44:0x00df, B:46:0x00e8, B:48:0x00ee, B:51:0x0107, B:53:0x0116, B:52:0x010e, B:55:0x0129, B:57:0x012f, B:59:0x0135, B:61:0x013b, B:63:0x0141, B:65:0x0149, B:67:0x0151, B:69:0x0157, B:71:0x0169, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:14:0x004c, B:16:0x0052, B:18:0x0058, B:20:0x0060, B:22:0x0068, B:24:0x0070, B:26:0x0078, B:30:0x008c, B:32:0x009a), top: B:77:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0107 A[Catch: RuntimeException -> 0x0085, TryCatch #0 {RuntimeException -> 0x0085, blocks: (B:35:0x00a7, B:37:0x00b2, B:40:0x00bf, B:42:0x00c5, B:44:0x00df, B:46:0x00e8, B:48:0x00ee, B:51:0x0107, B:53:0x0116, B:52:0x010e, B:55:0x0129, B:57:0x012f, B:59:0x0135, B:61:0x013b, B:63:0x0141, B:65:0x0149, B:67:0x0151, B:69:0x0157, B:71:0x0169, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:14:0x004c, B:16:0x0052, B:18:0x0058, B:20:0x0060, B:22:0x0068, B:24:0x0070, B:26:0x0078, B:30:0x008c, B:32:0x009a), top: B:77:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x010e A[Catch: RuntimeException -> 0x0085, TryCatch #0 {RuntimeException -> 0x0085, blocks: (B:35:0x00a7, B:37:0x00b2, B:40:0x00bf, B:42:0x00c5, B:44:0x00df, B:46:0x00e8, B:48:0x00ee, B:51:0x0107, B:53:0x0116, B:52:0x010e, B:55:0x0129, B:57:0x012f, B:59:0x0135, B:61:0x013b, B:63:0x0141, B:65:0x0149, B:67:0x0151, B:69:0x0157, B:71:0x0169, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:14:0x004c, B:16:0x0052, B:18:0x0058, B:20:0x0060, B:22:0x0068, B:24:0x0070, B:26:0x0078, B:30:0x008c, B:32:0x009a), top: B:77:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0129 A[Catch: RuntimeException -> 0x0085, TryCatch #0 {RuntimeException -> 0x0085, blocks: (B:35:0x00a7, B:37:0x00b2, B:40:0x00bf, B:42:0x00c5, B:44:0x00df, B:46:0x00e8, B:48:0x00ee, B:51:0x0107, B:53:0x0116, B:52:0x010e, B:55:0x0129, B:57:0x012f, B:59:0x0135, B:61:0x013b, B:63:0x0141, B:65:0x0149, B:67:0x0151, B:69:0x0157, B:71:0x0169, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:14:0x004c, B:16:0x0052, B:18:0x0058, B:20:0x0060, B:22:0x0068, B:24:0x0070, B:26:0x0078, B:30:0x008c, B:32:0x009a), top: B:77:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x012f A[Catch: RuntimeException -> 0x0085, TryCatch #0 {RuntimeException -> 0x0085, blocks: (B:35:0x00a7, B:37:0x00b2, B:40:0x00bf, B:42:0x00c5, B:44:0x00df, B:46:0x00e8, B:48:0x00ee, B:51:0x0107, B:53:0x0116, B:52:0x010e, B:55:0x0129, B:57:0x012f, B:59:0x0135, B:61:0x013b, B:63:0x0141, B:65:0x0149, B:67:0x0151, B:69:0x0157, B:71:0x0169, B:8:0x0036, B:10:0x003c, B:12:0x0046, B:14:0x004c, B:16:0x0052, B:18:0x0058, B:20:0x0060, B:22:0x0068, B:24:0x0070, B:26:0x0078, B:30:0x008c, B:32:0x009a), top: B:77:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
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
        xo30 xo30Var;
        Bundle bundleM21246g0;
        String str;
        xo30 xo30Var2;
        kn30 kn30Var;
        Bundle bundleM21246g1;
        kh50 kh50Var = this.f26695g;
        bl50 bl50Var = kh50Var.f47715c;
        pq40 pq40Var = bl50Var.f23349a;
        bl50Var.mo17995f();
        p570 p570Var = bl50Var.f6767q;
        String str2 = this.f26694f;
        Uri uri = this.f26692d;
        try {
            gb60 gb60Var = pq40Var.f72940i;
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33331j(gb60Var);
            String str3 = "Activity created with data 'referrer' without required params";
            if (!TextUtils.isEmpty(str2)) {
                try {
                    if (!str2.contains("gclid")) {
                        xo30Var = xo30Var3;
                        if (!str2.contains("gbraid") && !str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains("utm_medium") && !str2.contains("utm_id") && !str2.contains("dclid") && !str2.contains("srsltid") && !str2.contains("sfmc_id")) {
                            xo30 xo30Var4 = gb60Var.f23349a.f72937f;
                            pq40.m33333l(xo30Var4);
                            xo30Var4.f98439m.m27315a("Activity created with data 'referrer' without required params");
                        }
                        str = this.f26693e;
                        if (this.f26691c) {
                            gb60 gb60Var2 = pq40Var.f72940i;
                            pq40.m33331j(gb60Var2);
                            bundleM21246g1 = gb60Var2.m21246g0(uri);
                            if (bundleM21246g1 != null) {
                                bundleM21246g1.putString("_cis", "intent");
                                if (bundleM21246g1.containsKey("gclid") && bundleM21246g0 != null && bundleM21246g0.containsKey("gclid")) {
                                    bundleM21246g1.putString("_cer", "gclid=" + bundleM21246g0.getString("gclid"));
                                }
                                bl50Var.m3001m(str, "_cmp", bundleM21246g1);
                                p570Var.m32722a(bundleM21246g1, str);
                            } else {
                                str3 = "Activity created with data 'referrer' without required params";
                            }
                        } else {
                            str3 = "Activity created with data 'referrer' without required params";
                        }
                        if (TextUtils.isEmpty(str2)) {
                        }
                        pq40.m33333l(xo30Var);
                        xo30Var2 = xo30Var;
                        kn30Var = xo30Var2.f98439m;
                        kn30Var.m27316b(str2, "Activity created with referrer");
                        if (pq40Var.f72935d.m20867q(null, i130.f36898G0)) {
                            if (bundleM21246g0 != null) {
                                bl50Var.m3001m(str, "_cmp", bundleM21246g0);
                                p570Var.m32722a(bundleM21246g0, str);
                            } else {
                                pq40.m33333l(xo30Var2);
                                kn30Var.m27316b(str2, "Referrer does not contain valid parameters");
                            }
                            pq40Var.f72942k.getClass();
                            bl50Var.m3004p(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_ldl", null, true, System.currentTimeMillis());
                        }
                        if (str2.contains("gclid") || !(str2.contains("utm_campaign") || str2.contains("utm_source") || str2.contains("utm_medium") || str2.contains("utm_term") || str2.contains("utm_content"))) {
                            pq40.m33333l(xo30Var2);
                            kn30Var.m27315a(str3);
                            return;
                        } else {
                            if (TextUtils.isEmpty(str2)) {
                                return;
                            }
                            pq40Var.f72942k.getClass();
                            bl50Var.m3004p(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_ldl", str2, true, System.currentTimeMillis());
                            return;
                        }
                    }
                    xo30Var = xo30Var3;
                    bundleM21246g0 = gb60Var.m21246g0(Uri.parse("https://google.com/search?".concat(str2)));
                    if (bundleM21246g0 != null) {
                        bundleM21246g0.putString("_cis", "referrer");
                    }
                    str = this.f26693e;
                    if (this.f26691c) {
                        gb60 gb60Var3 = pq40Var.f72940i;
                        pq40.m33331j(gb60Var3);
                        bundleM21246g1 = gb60Var3.m21246g0(uri);
                        if (bundleM21246g1 != null) {
                            bundleM21246g1.putString("_cis", "intent");
                            if (bundleM21246g1.containsKey("gclid")) {
                            }
                            bl50Var.m3001m(str, "_cmp", bundleM21246g1);
                            p570Var.m32722a(bundleM21246g1, str);
                        } else {
                            str3 = "Activity created with data 'referrer' without required params";
                        }
                    } else {
                        str3 = "Activity created with data 'referrer' without required params";
                    }
                    if (TextUtils.isEmpty(str2)) {
                        pq40.m33333l(xo30Var);
                        xo30Var2 = xo30Var;
                        kn30Var = xo30Var2.f98439m;
                        kn30Var.m27316b(str2, "Activity created with referrer");
                        if (pq40Var.f72935d.m20867q(null, i130.f36898G0)) {
                            if (str2.contains("gclid")) {
                            }
                            pq40.m33333l(xo30Var2);
                            kn30Var.m27315a(str3);
                            return;
                        }
                        if (bundleM21246g0 != null) {
                            bl50Var.m3001m(str, "_cmp", bundleM21246g0);
                            p570Var.m32722a(bundleM21246g0, str);
                        } else {
                            pq40.m33333l(xo30Var2);
                            kn30Var.m27316b(str2, "Referrer does not contain valid parameters");
                        }
                        pq40Var.f72942k.getClass();
                        bl50Var.m3004p(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_ldl", null, true, System.currentTimeMillis());
                    }
                } catch (RuntimeException e) {
                    e = e;
                    xo30 xo30Var5 = kh50Var.f47715c.f23349a.f72937f;
                    pq40.m33333l(xo30Var5);
                    xo30Var5.f98432f.m27316b(e, "Throwable caught in handleReferrerForOnActivityCreated");
                    return;
                }
            }
            xo30Var = xo30Var3;
            bundleM21246g0 = null;
            str = this.f26693e;
            if (this.f26691c) {
                gb60 gb60Var4 = pq40Var.f72940i;
                pq40.m33331j(gb60Var4);
                bundleM21246g1 = gb60Var4.m21246g0(uri);
                if (bundleM21246g1 != null) {
                    bundleM21246g1.putString("_cis", "intent");
                    if (bundleM21246g1.containsKey("gclid")) {
                    }
                    bl50Var.m3001m(str, "_cmp", bundleM21246g1);
                    p570Var.m32722a(bundleM21246g1, str);
                } else {
                    str3 = "Activity created with data 'referrer' without required params";
                }
            } else {
                str3 = "Activity created with data 'referrer' without required params";
            }
            if (TextUtils.isEmpty(str2)) {
                pq40.m33333l(xo30Var);
                xo30Var2 = xo30Var;
                kn30Var = xo30Var2.f98439m;
                kn30Var.m27316b(str2, "Activity created with referrer");
                if (pq40Var.f72935d.m20867q(null, i130.f36898G0)) {
                    if (str2.contains("gclid")) {
                    }
                    pq40.m33333l(xo30Var2);
                    kn30Var.m27315a(str3);
                    return;
                }
                if (bundleM21246g0 != null) {
                    bl50Var.m3001m(str, "_cmp", bundleM21246g0);
                    p570Var.m32722a(bundleM21246g0, str);
                } else {
                    pq40.m33333l(xo30Var2);
                    kn30Var.m27316b(str2, "Referrer does not contain valid parameters");
                }
                pq40Var.f72942k.getClass();
                bl50Var.m3004p(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_ldl", null, true, System.currentTimeMillis());
            }
        } catch (RuntimeException e2) {
            e = e2;
        }
    }
}
