package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.B3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8319B3 {

    /* JADX INFO: renamed from: a */
    public final Context f39117a;

    /* JADX INFO: renamed from: b */
    public final C9268lf f39118b;

    /* JADX INFO: renamed from: c */
    public final String f39119c;

    /* JADX INFO: renamed from: d */
    public final SafePackageManager f39120d;

    public C8319B3(Context context, C9268lf c9268lf, String str, SafePackageManager safePackageManager) {
        this.f39117a = context;
        this.f39118b = c9268lf;
        this.f39119c = str;
        this.f39120d = safePackageManager;
    }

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
    public final List m23390a() {
        Signature[] apkContentsSigners;
        String sha1;
        List<String> listM24747g = this.f39118b.m24747g();
        boolean zIsEmpty = listM24747g.isEmpty();
        List list = listM24747g;
        if (zIsEmpty) {
            ArrayList arrayList = new ArrayList();
            try {
                boolean zIsApiAchieved = AndroidUtils.isApiAchieved(28);
                SafePackageManager safePackageManager = this.f39120d;
                if (zIsApiAchieved) {
                    SigningInfo signingInfo = safePackageManager.getPackageInfo(this.f39117a, this.f39119c, 134217728).signingInfo;
                    apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
                } else {
                    apkContentsSigners = safePackageManager.getPackageInfo(this.f39117a, this.f39119c, 64).signatures;
                }
                if (apkContentsSigners != null) {
                    for (Signature signature : apkContentsSigners) {
                        try {
                            sha1 = StringUtils.formatSha1(MessageDigest.getInstance("SHA1").digest(signature.toByteArray()));
                        } catch (Throwable unused) {
                            sha1 = null;
                        }
                        if (sha1 != null) {
                            arrayList.add(sha1);
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
            Collections.sort(arrayList);
            boolean zIsEmpty2 = arrayList.isEmpty();
            list = arrayList;
            if (!zIsEmpty2) {
                C9268lf c9268lf = this.f39118b;
                c9268lf.m24737a(arrayList);
                c9268lf.f41292a.flushAsync();
                list = arrayList;
            }
        }
        return list;
    }
}
