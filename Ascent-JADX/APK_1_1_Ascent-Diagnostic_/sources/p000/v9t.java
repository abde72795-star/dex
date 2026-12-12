package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v9t {

    /* JADX INFO: renamed from: f */
    public static final zn0 f91382f = new zn0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: a */
    public smt f91383a;

    /* JADX INFO: renamed from: b */
    public long f91384b;

    /* JADX INFO: renamed from: c */
    public zn0 f91385c;

    /* JADX INFO: renamed from: d */
    public boolean f91386d;

    /* JADX INFO: renamed from: e */
    public float f91387e;

    /* JADX WARN: Code duplicated, block: B:29:0x0080 A[Catch: all -> 0x0040, PHI: r0 r2 r4 r13
      0x0080: PHI (r0v18 kotlin.jvm.functions.Function1) = (r0v10 kotlin.jvm.functions.Function1), (r0v19 kotlin.jvm.functions.Function1) binds: [B:28:0x0078, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r2v5 kotlin.jvm.functions.Function0) = (r2v3 kotlin.jvm.functions.Function0), (r2v6 kotlin.jvm.functions.Function0) binds: [B:28:0x0078, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r4v4 u9t) = (r4v2 u9t), (r4v5 u9t) binds: [B:28:0x0078, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r13v2 float) = (r13v0 float), (r13v3 float) binds: [B:28:0x0078, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:44:0x00ec, B:20:0x0053, B:35:0x00b6, B:29:0x0080, B:32:0x008e, B:37:0x00bd, B:40:0x00c8), top: B:51:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:31:0x008d  */
    /* JADX WARN: Code duplicated, block: B:32:0x008e A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:44:0x00ec, B:20:0x0053, B:35:0x00b6, B:29:0x0080, B:32:0x008e, B:37:0x00bd, B:40:0x00c8), top: B:51:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b6 A[Catch: all -> 0x0040, PHI: r0 r2 r4 r13
      0x00b6: PHI (r0v19 kotlin.jvm.functions.Function1) = (r0v18 kotlin.jvm.functions.Function1), (r0v22 kotlin.jvm.functions.Function1) binds: [B:33:0x00b3, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x00b6: PHI (r2v6 kotlin.jvm.functions.Function0) = (r2v5 kotlin.jvm.functions.Function0), (r2v7 kotlin.jvm.functions.Function0) binds: [B:33:0x00b3, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x00b6: PHI (r4v5 u9t) = (r4v4 u9t), (r4v7 u9t) binds: [B:33:0x00b3, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x00b6: PHI (r13v3 float) = (r13v2 float), (r13v6 float) binds: [B:33:0x00b3, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:44:0x00ec, B:20:0x0053, B:35:0x00b6, B:29:0x0080, B:32:0x008e, B:37:0x00bd, B:40:0x00c8), top: B:51:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bd A[Catch: all -> 0x0040, PHI: r0 r2 r4 r13
      0x00bd: PHI (r0v12 kotlin.jvm.functions.Function1) = (r0v18 kotlin.jvm.functions.Function1), (r0v19 kotlin.jvm.functions.Function1) binds: [B:31:0x008d, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bd: PHI (r2v4 kotlin.jvm.functions.Function0) = (r2v5 kotlin.jvm.functions.Function0), (r2v6 kotlin.jvm.functions.Function0) binds: [B:31:0x008d, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bd: PHI (r4v3 u9t) = (r4v4 u9t), (r4v5 u9t) binds: [B:31:0x008d, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00bd: PHI (r13v1 float) = (r13v2 float), (r13v3 float) binds: [B:31:0x008d, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:44:0x00ec, B:20:0x0053, B:35:0x00b6, B:29:0x0080, B:32:0x008e, B:37:0x00bd, B:40:0x00c8), top: B:51:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:13:0x003b, B:44:0x00ec, B:20:0x0053, B:35:0x00b6, B:29:0x0080, B:32:0x008e, B:37:0x00bd, B:40:0x00c8), top: B:51:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00b3 -> B:35:0x00b6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m37230a(p000.rk5 r17, p000.sk5 r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.v9t.m37230a(rk5, sk5, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
