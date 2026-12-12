package com.inmobi.media;

import android.content.Context;
import android.webkit.MimeTypeMap;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.TimeoutCancellationException;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.xq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5955xq {

    /* JADX INFO: renamed from: a */
    public static final C5955xq f19546a = new C5955xq();

    /* JADX INFO: renamed from: b */
    public static final C5717pc f19547b = new C5717pc();

    /* JADX INFO: renamed from: c */
    public static final C5759qq f19548c;

    static {
        Context context = AbstractC5641mk.f18634a;
        f19548c = context != null ? new C5759qq(context, m12239a()) : null;
    }

    /* JADX INFO: renamed from: a */
    public static AdConfig.WebAssetCacheConfig m12239a() {
        return ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getWebAssetCache();
    }

    /* JADX INFO: renamed from: a */
    public static Deferred m12240a(String str, InterfaceC5238Y9 interfaceC5238Y9) {
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("WebResourceHandler", pxh.m33563p("downloadResourceFile(): ", str));
        }
        return ((C5463ga) AbstractC4801If.f16441d.getValue()).m11511a(new C4857Kf(str, null, new C4612Bm(m12239a().getTimeout(), m12239a().getTimeout(), m12239a().getTimeout()), null, new C5360ck(500L, m12239a().getMaxRetries()), false, 42));
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02b0 A[Catch: Exception -> 0x027d, TimeoutCancellationException -> 0x027f, TryCatch #19 {TimeoutCancellationException -> 0x027f, Exception -> 0x027d, blocks: (B:94:0x0266, B:114:0x02b0, B:116:0x02d0), top: B:151:0x01f3 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0301  */
    /* JADX WARN: Code duplicated, block: B:135:0x031c  */
    /* JADX WARN: Code duplicated, block: B:145:0x01f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c4 A[Catch: TimeoutCancellationException -> 0x0220, Exception -> 0x022b, PHI: r0 r1 r2 r3 r6 r11 r17 r18 r19 r20 r21
      0x01c4: PHI (r0v19 java.lang.Object) = (r0v18 java.lang.Object), (r0v58 java.lang.Object) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r1v4 ??) = (r1v23 ??), (r1v18 ??) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r2v2 ??) = (r2v18 ??), (r2v14 ??) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r3v15 java.lang.String) = (r3v14 java.lang.String), (r3v47 java.lang.String) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r6v8 ??) = (r6v28 ??), (r6v29 ??) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r11v3 ??) = (r11v22 ??), (r11v13 ??) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r17v3 java.lang.String) = (r17v2 java.lang.String), (r17v8 java.lang.String) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r18v2 ??) = (r18v10 ??), (r18v7 ??) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r19v2 ??) = (r19v10 ??), (r19v7 ??) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r20v2 java.lang.String) = (r3v0 java.lang.String), (r20v5 java.lang.String) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x01c4: PHI (r21v5 java.lang.String) = (r21v4 java.lang.String), (r21v10 java.lang.String) binds: [B:66:0x01c1, B:28:0x0095] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {TimeoutCancellationException -> 0x0220, blocks: (B:81:0x020d, B:82:0x0219, B:68:0x01c4, B:70:0x01c8, B:71:0x01da, B:65:0x018d), top: B:143:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:70:0x01c8 A[Catch: TimeoutCancellationException -> 0x0220, Exception -> 0x022b, TryCatch #0 {TimeoutCancellationException -> 0x0220, blocks: (B:81:0x020d, B:82:0x0219, B:68:0x01c4, B:70:0x01c8, B:71:0x01da, B:65:0x018d), top: B:143:0x018d }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Code duplicated, block: B:81:0x020d A[Catch: TimeoutCancellationException -> 0x0220, Exception -> 0x022b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {TimeoutCancellationException -> 0x0220, blocks: (B:81:0x020d, B:82:0x0219, B:68:0x01c4, B:70:0x01c8, B:71:0x01da, B:65:0x018d), top: B:143:0x018d }] */
    /* JADX WARN: Instruction removed from duplicated block: B:114:0x02b0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:70:0x01c8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x020d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [com.inmobi.media.pc] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.inmobi.media.qq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [long] */
    /* JADX WARN: Type inference failed for: r10v0, types: [int] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1, types: [long] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2, types: [long] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v3, types: [long] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [long] */
    /* JADX WARN: Type inference failed for: r11v9, types: [long] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r18v9 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.inmobi.media.Y9] */
    /* JADX WARN: Type inference failed for: r2v1, types: [com.inmobi.media.Y9] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.inmobi.media.Y9] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v29, types: [long] */
    /* JADX WARN: Type inference failed for: r3v37, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v40, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r5v4, types: [com.inmobi.media.pc] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v9 */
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
    public final Object m12241a(String str, InterfaceC5238Y9 interfaceC5238Y9, ContinuationImpl continuationImpl) throws Throwable {
        C5871uq c5871uq;
        ?? r19;
        ?? CurrentTimeMillis;
        String str2;
        String mimeTypeFromExtension;
        Object objM11984a;
        ?? r110;
        ?? r18;
        Object objWithTimeout;
        ?? r111;
        ?? r112;
        ?? r11;
        ?? r6;
        ?? r2;
        ?? r1;
        InterfaceC4969Of interfaceC4969Of;
        ?? r5;
        String str3;
        ?? r12;
        ?? r8;
        ?? r7;
        ?? r9;
        ?? r22;
        ?? r3 = str;
        ?? r4 = interfaceC5238Y9;
        String str4 = "onFailedResponse: ";
        String str5 = "onSuccessfulResponse: ";
        ?? r10 = "Found in cache: ";
        if (continuationImpl instanceof C5871uq) {
            C5871uq c5871uq2 = (C5871uq) continuationImpl;
            int i = c5871uq2.f19311i;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5871uq2.f19311i = i - Integer.MIN_VALUE;
                c5871uq = c5871uq2;
            } else {
                c5871uq = new C5871uq(this, continuationImpl);
            }
        } else {
            c5871uq = new C5871uq(this, continuationImpl);
        }
        Object obj = c5871uq.f19309g;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r13 = c5871uq.f19311i;
        ?? r14 = "ResourceCacheMiss";
        str5 = "latency";
        String str6 = "errorCode";
        if (r13 != 0) {
            try {
                try {
                    if (r13 == 1) {
                        long j = c5871uq.f19308f;
                        String str7 = c5871uq.f19306d;
                        Map map = c5871uq.f19305c;
                        InterfaceC5238Y9 interfaceC5238Y10 = c5871uq.f19304b;
                        String str8 = c5871uq.f19303a;
                        ResultKt.throwOnFailure(obj);
                        r18 = "ResourceCacheMiss";
                        r110 = "networkType";
                        str2 = "latency";
                        mimeTypeFromExtension = str7;
                        CurrentTimeMillis = j;
                        r4 = interfaceC5238Y10;
                        r3 = str8;
                        objM11984a = obj;
                        str6 = "errorCode";
                        r10 = map;
                        try {
                            try {
                                long jMax = ((long) Math.max(1, m12239a().getMaxRetries())) * ((long) m12239a().getTimeout());
                                C5927wq c5927wq = new C5927wq(r4, r3, (Deferred) objM11984a, null);
                                c5871uq.f19303a = r3;
                                c5871uq.f19304b = r4;
                                c5871uq.f19305c = r10;
                                c5871uq.f19306d = mimeTypeFromExtension;
                                c5871uq.f19308f = CurrentTimeMillis;
                                c5871uq.f19311i = 2;
                                objWithTimeout = TimeoutKt.withTimeout(jMax, c5927wq, c5871uq);
                                r1 = r3;
                                r2 = r4;
                                r6 = r10;
                                r11 = CurrentTimeMillis;
                                r112 = r18;
                                r111 = r110;
                                if (objWithTimeout == coroutineSingletonsM27512b) {
                                    interfaceC4969Of = (InterfaceC4969Of) objWithTimeout;
                                    if (r2 != 0) {
                                        ((C5265Z9) r2).m11354c("WebResourceHandler", "Response received for url: " + r1);
                                    }
                                    r5 = f19547b;
                                    c5871uq.f19303a = r1;
                                    c5871uq.f19304b = r2;
                                    c5871uq.f19305c = r6;
                                    c5871uq.f19306d = mimeTypeFromExtension;
                                    c5871uq.f19307e = interfaceC4969Of;
                                    c5871uq.f19308f = r11;
                                    r19 = 3;
                                    c5871uq.f19311i = 3;
                                    if (r5.m11985a(r1, c5871uq) != coroutineSingletonsM27512b) {
                                        str3 = mimeTypeFromExtension;
                                        r3 = r1;
                                        r4 = r2;
                                        r10 = r6;
                                        r14 = c5871uq;
                                        CurrentTimeMillis = r11;
                                        r18 = r112;
                                        r110 = r111;
                                    }
                                }
                                return coroutineSingletonsM27512b;
                            } catch (TimeoutCancellationException e) {
                                e = e;
                                str6 = str6;
                                r14 = r18;
                                r19 = r110;
                                str5 = str2;
                                r10.put(str6, Boxing.boxShort((short) 2193));
                                r9 = r10;
                                r7 = r19;
                                r8 = r14;
                                r12 = CurrentTimeMillis;
                                if (r4 != 0) {
                                    ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Timeout occurred for url: ", r3), e);
                                    r9 = r10;
                                    r7 = r19;
                                    r8 = r14;
                                    r12 = CurrentTimeMillis;
                                }
                                r9.put(r7, C5234Y5.m11319o());
                                r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                                C5531im c5531im = C5531im.f18374a;
                                C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                                return null;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            str6 = str6;
                            r14 = r18;
                            r19 = r110;
                            str5 = str2;
                            r10.put(str6, Boxing.boxShort((short) 2195));
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                            if (r4 != 0) {
                                ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Unhandled exception occurred: ", e.getMessage()), e);
                                r9 = r10;
                                r7 = r19;
                                r8 = r14;
                                r12 = CurrentTimeMillis;
                            }
                            r9.put(r7, C5234Y5.m11319o());
                            r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                            C5531im c5531im2 = C5531im.f18374a;
                            C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                            return null;
                        }
                    }
                    if (r13 == 2) {
                        long j2 = c5871uq.f19308f;
                        String str9 = c5871uq.f19306d;
                        Map map2 = c5871uq.f19305c;
                        InterfaceC5238Y9 interfaceC5238Y11 = c5871uq.f19304b;
                        String str10 = c5871uq.f19303a;
                        ResultKt.throwOnFailure(obj);
                        str4 = "onFailedResponse: ";
                        r112 = "ResourceCacheMiss";
                        r111 = "networkType";
                        str2 = "latency";
                        mimeTypeFromExtension = str9;
                        r11 = j2;
                        r2 = interfaceC5238Y11;
                        r1 = str10;
                        objWithTimeout = obj;
                        str6 = "errorCode";
                        r6 = map2;
                        interfaceC4969Of = (InterfaceC4969Of) objWithTimeout;
                        if (r2 != 0) {
                            ((C5265Z9) r2).m11354c("WebResourceHandler", "Response received for url: " + r1);
                        }
                        r5 = f19547b;
                        c5871uq.f19303a = r1;
                        c5871uq.f19304b = r2;
                        c5871uq.f19305c = r6;
                        c5871uq.f19306d = mimeTypeFromExtension;
                        c5871uq.f19307e = interfaceC4969Of;
                        c5871uq.f19308f = r11;
                        r19 = 3;
                        c5871uq.f19311i = 3;
                        if (r5.m11985a(r1, c5871uq) != coroutineSingletonsM27512b) {
                            str3 = mimeTypeFromExtension;
                            r3 = r1;
                            r4 = r2;
                            r10 = r6;
                            r14 = c5871uq;
                            CurrentTimeMillis = r11;
                            r18 = r112;
                            r110 = r111;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (r13 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    long j3 = c5871uq.f19308f;
                    interfaceC4969Of = c5871uq.f19307e;
                    str3 = c5871uq.f19306d;
                    Map map3 = c5871uq.f19305c;
                    InterfaceC5238Y9 interfaceC5238Y12 = c5871uq.f19304b;
                    String str11 = c5871uq.f19303a;
                    try {
                        ResultKt.throwOnFailure(obj);
                        str4 = "onFailedResponse: ";
                        r18 = "ResourceCacheMiss";
                        r110 = "networkType";
                        str2 = "latency";
                        str6 = "errorCode";
                        CurrentTimeMillis = j3;
                        r4 = interfaceC5238Y12;
                        r3 = str11;
                        r10 = map3;
                        r19 = interfaceC5238Y12;
                        r14 = str11;
                    } catch (TimeoutCancellationException e3) {
                        e = e3;
                        r22 = j3;
                        r4 = interfaceC5238Y12;
                        r3 = str11;
                        r10 = map3;
                        r19 = "networkType";
                        CurrentTimeMillis = r22;
                        r10.put(str6, Boxing.boxShort((short) 2193));
                        r9 = r10;
                        r7 = r19;
                        r8 = r14;
                        r12 = CurrentTimeMillis;
                        if (r4 != 0) {
                            ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Timeout occurred for url: ", r3), e);
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                        }
                        r9.put(r7, C5234Y5.m11319o());
                        r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                        C5531im c5531im3 = C5531im.f18374a;
                        C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                        return null;
                    }
                    try {
                        if (interfaceC4969Of != null) {
                            try {
                                try {
                                    if (AbstractC5812sn.m12081a(interfaceC4969Of) && interfaceC4969Of.mo10427d().string(Charsets.UTF_8).length() > 0) {
                                        if (r4 != 0) {
                                            ((C5265Z9) r4).m11354c("WebResourceHandler", "onSuccessfulResponse: " + r3);
                                        }
                                        str5 = str2;
                                        try {
                                            r10.put(str5, Boxing.boxLong(System.currentTimeMillis() - CurrentTimeMillis));
                                            r10.put("size", Boxing.boxLong(((long) interfaceC4969Of.mo10425b().f16528c) / 1024));
                                            r19 = r110;
                                            try {
                                                r10.put(r19, C5234Y5.m11319o());
                                                C5531im c5531im4 = C5531im.f18374a;
                                                C5531im.m11687b(r18, r10, EnumC5643mm.SDK);
                                                IntRange intRange = AbstractC5108Tf.f17272a;
                                                return AbstractC5457g4.m11499a(new ByteArrayInputStream(interfaceC4969Of.mo10427d().toByteArray()), str3);
                                            } catch (TimeoutCancellationException e4) {
                                                e = e4;
                                                r14 = r18;
                                                str6 = str6;
                                                r10.put(str6, Boxing.boxShort((short) 2193));
                                                r9 = r10;
                                                r7 = r19;
                                                r8 = r14;
                                                r12 = CurrentTimeMillis;
                                                if (r4 != 0) {
                                                    ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Timeout occurred for url: ", r3), e);
                                                    r9 = r10;
                                                    r7 = r19;
                                                    r8 = r14;
                                                    r12 = CurrentTimeMillis;
                                                }
                                                r9.put(r7, C5234Y5.m11319o());
                                                r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                                                C5531im c5531im5 = C5531im.f18374a;
                                                C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                                                return null;
                                            } catch (Exception e5) {
                                                e = e5;
                                                r14 = r18;
                                                r19 = r19;
                                                str6 = str6;
                                                r10.put(str6, Boxing.boxShort((short) 2195));
                                                r9 = r10;
                                                r7 = r19;
                                                r8 = r14;
                                                r12 = CurrentTimeMillis;
                                                if (r4 != 0) {
                                                    ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Unhandled exception occurred: ", e.getMessage()), e);
                                                    r9 = r10;
                                                    r7 = r19;
                                                    r8 = r14;
                                                    r12 = CurrentTimeMillis;
                                                }
                                                r9.put(r7, C5234Y5.m11319o());
                                                r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                                                C5531im c5531im6 = C5531im.f18374a;
                                                C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                                                return null;
                                            }
                                        } catch (TimeoutCancellationException e6) {
                                            e = e6;
                                            r14 = r18;
                                            r19 = r110;
                                        } catch (Exception e7) {
                                            e = e7;
                                            r14 = r18;
                                            r19 = r110;
                                        }
                                    }
                                } catch (TimeoutCancellationException e8) {
                                    e = e8;
                                    r14 = r18;
                                    r19 = r110;
                                    str5 = str2;
                                }
                            } catch (Exception e9) {
                                e = e9;
                                r14 = r18;
                                r19 = r110;
                                str5 = str2;
                            }
                        }
                        r14 = r18;
                        r19 = r110;
                        str5 = str2;
                        if (r4 != 0) {
                            ((C5265Z9) r4).m11353b("WebResourceHandler", str4 + r3 + " " + interfaceC4969Of);
                        }
                        str6 = str6;
                        try {
                            r10.put(str6, Boxing.boxShort((short) 2194));
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                        } catch (TimeoutCancellationException e10) {
                            e = e10;
                            r10.put(str6, Boxing.boxShort((short) 2193));
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                            if (r4 != 0) {
                                ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Timeout occurred for url: ", r3), e);
                                r9 = r10;
                                r7 = r19;
                                r8 = r14;
                                r12 = CurrentTimeMillis;
                            }
                        } catch (Exception e11) {
                            e = e11;
                            r10.put(str6, Boxing.boxShort((short) 2195));
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                            if (r4 != 0) {
                                ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Unhandled exception occurred: ", e.getMessage()), e);
                                r9 = r10;
                                r7 = r19;
                                r8 = r14;
                                r12 = CurrentTimeMillis;
                            }
                        }
                    } catch (TimeoutCancellationException e12) {
                        e = e12;
                    } catch (Exception e13) {
                        e = e13;
                        r19 = r19;
                        r14 = r14;
                    }
                } catch (Exception e14) {
                    e = e14;
                    r14 = "ResourceCacheMiss";
                    str5 = "latency";
                    str6 = "errorCode";
                    r4 = "mimeType is ";
                    r19 = "networkType";
                    CurrentTimeMillis = r3;
                    r10.put(str6, Boxing.boxShort((short) 2195));
                    r9 = r10;
                    r7 = r19;
                    r8 = r14;
                    r12 = CurrentTimeMillis;
                    if (r4 != 0) {
                        ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Unhandled exception occurred: ", e.getMessage()), e);
                        r9 = r10;
                        r7 = r19;
                        r8 = r14;
                        r12 = CurrentTimeMillis;
                    }
                    r9.put(r7, C5234Y5.m11319o());
                    r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                    C5531im c5531im7 = C5531im.f18374a;
                    C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                    return null;
                }
            } catch (TimeoutCancellationException e15) {
                e = e15;
                r22 = r3;
                r4 = "mimeType is ";
                r3 = r13;
                r10 = r10;
            }
        } else {
            ResultKt.throwOnFailure(obj);
            ?? r0 = f19548c;
            if (r0 == 0 || r0.f18999a == null) {
                if (r4 == 0) {
                    return null;
                }
                ((C5265Z9) r4).m11353b("WebResourceHandler", "WebAsset Cache Helper was not Initialized. " + r0 + " for URL: " + r3);
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            str6 = "errorCode";
            linkedHashMap.put("url", r3);
            r14 = "ResourceCacheMiss";
            r19 = "networkType";
            CurrentTimeMillis = System.currentTimeMillis();
            try {
                String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(r3);
                if (AbstractC5457g4.m11508a(fileExtensionFromUrl)) {
                    str2 = "latency";
                    try {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl);
                    } catch (TimeoutCancellationException e16) {
                        e = e16;
                        str5 = str2;
                        r10 = linkedHashMap;
                        r10.put(str6, Boxing.boxShort((short) 2193));
                        r9 = r10;
                        r7 = r19;
                        r8 = r14;
                        r12 = CurrentTimeMillis;
                        if (r4 != 0) {
                            ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Timeout occurred for url: ", r3), e);
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                        }
                        r9.put(r7, C5234Y5.m11319o());
                        r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                        C5531im c5531im8 = C5531im.f18374a;
                        C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                        return null;
                    } catch (Exception e17) {
                        e = e17;
                        str5 = str2;
                        r10 = linkedHashMap;
                        r10.put(str6, Boxing.boxShort((short) 2195));
                        r9 = r10;
                        r7 = r19;
                        r8 = r14;
                        r12 = CurrentTimeMillis;
                        if (r4 != 0) {
                            ((C5265Z9) r4).m11351a("WebResourceHandler", pxh.m33563p("Unhandled exception occurred: ", e.getMessage()), e);
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                        }
                        r9.put(r7, C5234Y5.m11319o());
                        r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
                        C5531im c5531im9 = C5531im.f18374a;
                        C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
                        return null;
                    }
                } else {
                    str2 = "latency";
                    mimeTypeFromExtension = null;
                }
                if (mimeTypeFromExtension == null || mimeTypeFromExtension.length() == 0) {
                    mimeTypeFromExtension = "text/html";
                }
                if (r4 != 0) {
                    ((C5265Z9) r4).m11350a("WebResourceHandler", "mimeType is " + mimeTypeFromExtension + " for " + r3);
                }
                InputStream inputStreamM12014a = r0.m12014a(r3, r4);
                if (inputStreamM12014a != null) {
                    if (r4 != 0) {
                        ((C5265Z9) r4).m11350a("WebResourceHandler", "Found in cache: ".concat(r3));
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("url", r3);
                    C5531im c5531im10 = C5531im.f18374a;
                    C5531im.m11687b("ResourceCacheHit", linkedHashMap2, EnumC5643mm.SDK);
                    return AbstractC5457g4.m11499a(inputStreamM12014a, mimeTypeFromExtension);
                }
                ?? r15 = f19547b;
                C5899vq c5899vq = new C5899vq(r3, r4, null);
                c5871uq.f19303a = r3;
                c5871uq.f19304b = r4;
                c5871uq.f19305c = linkedHashMap;
                c5871uq.f19306d = mimeTypeFromExtension;
                c5871uq.f19308f = CurrentTimeMillis;
                c5871uq.f19311i = 1;
                objM11984a = r15.m11984a(r3, c5899vq, c5871uq);
                if (objM11984a != coroutineSingletonsM27512b) {
                    r10 = linkedHashMap;
                    r3 = r3;
                    r4 = r4;
                    CurrentTimeMillis = CurrentTimeMillis;
                    r18 = r14;
                    r110 = r19;
                    long jMax2 = ((long) Math.max(1, m12239a().getMaxRetries())) * ((long) m12239a().getTimeout());
                    C5927wq c5927wq2 = new C5927wq(r4, r3, (Deferred) objM11984a, null);
                    c5871uq.f19303a = r3;
                    c5871uq.f19304b = r4;
                    c5871uq.f19305c = r10;
                    c5871uq.f19306d = mimeTypeFromExtension;
                    c5871uq.f19308f = CurrentTimeMillis;
                    c5871uq.f19311i = 2;
                    objWithTimeout = TimeoutKt.withTimeout(jMax2, c5927wq2, c5871uq);
                    r1 = r3;
                    r2 = r4;
                    r6 = r10;
                    r11 = CurrentTimeMillis;
                    r112 = r18;
                    r111 = r110;
                    if (objWithTimeout == coroutineSingletonsM27512b) {
                        interfaceC4969Of = (InterfaceC4969Of) objWithTimeout;
                        if (r2 != 0) {
                            ((C5265Z9) r2).m11354c("WebResourceHandler", "Response received for url: " + r1);
                        }
                        r5 = f19547b;
                        c5871uq.f19303a = r1;
                        c5871uq.f19304b = r2;
                        c5871uq.f19305c = r6;
                        c5871uq.f19306d = mimeTypeFromExtension;
                        c5871uq.f19307e = interfaceC4969Of;
                        c5871uq.f19308f = r11;
                        r19 = 3;
                        c5871uq.f19311i = 3;
                        if (r5.m11985a(r1, c5871uq) != coroutineSingletonsM27512b) {
                            str3 = mimeTypeFromExtension;
                            r3 = r1;
                            r4 = r2;
                            r10 = r6;
                            r14 = c5871uq;
                            CurrentTimeMillis = r11;
                            r18 = r112;
                            r110 = r111;
                            if (interfaceC4969Of != null) {
                                if (AbstractC5812sn.m12081a(interfaceC4969Of)) {
                                    if (r4 != 0) {
                                        ((C5265Z9) r4).m11354c("WebResourceHandler", "onSuccessfulResponse: " + r3);
                                    }
                                    str5 = str2;
                                    r10.put(str5, Boxing.boxLong(System.currentTimeMillis() - CurrentTimeMillis));
                                    r10.put("size", Boxing.boxLong(((long) interfaceC4969Of.mo10425b().f16528c) / 1024));
                                    r19 = r110;
                                    r10.put(r19, C5234Y5.m11319o());
                                    C5531im c5531im11 = C5531im.f18374a;
                                    C5531im.m11687b(r18, r10, EnumC5643mm.SDK);
                                    IntRange intRange2 = AbstractC5108Tf.f17272a;
                                    return AbstractC5457g4.m11499a(new ByteArrayInputStream(interfaceC4969Of.mo10427d().toByteArray()), str3);
                                }
                            }
                            r14 = r18;
                            r19 = r110;
                            str5 = str2;
                            if (r4 != 0) {
                                ((C5265Z9) r4).m11353b("WebResourceHandler", str4 + r3 + " " + interfaceC4969Of);
                            }
                            str6 = str6;
                            r10.put(str6, Boxing.boxShort((short) 2194));
                            r9 = r10;
                            r7 = r19;
                            r8 = r14;
                            r12 = CurrentTimeMillis;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (TimeoutCancellationException e18) {
                e = e18;
                str5 = "latency";
            } catch (Exception e19) {
                e = e19;
                str5 = "latency";
            }
        }
        r9.put(r7, C5234Y5.m11319o());
        r9.put(str5, Boxing.boxLong(System.currentTimeMillis() - r12));
        C5531im c5531im12 = C5531im.f18374a;
        C5531im.m11687b(r8, r9, EnumC5643mm.SDK);
        return null;
    }
}
