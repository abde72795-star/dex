package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ted {
    /* JADX WARN: Code duplicated, block: B:33:0x00d1 A[Catch: ItemFoundInScroll -> 0x0191, TryCatch #6 {ItemFoundInScroll -> 0x0191, blocks: (B:31:0x00cd, B:33:0x00d1, B:35:0x00d7, B:49:0x00ff), top: B:114:0x00cd }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:53:0x0126  */
    /* JADX WARN: Code duplicated, block: B:54:0x0129  */
    /* JADX WARN: Code duplicated, block: B:57:0x012e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0133  */
    /* JADX WARN: Code duplicated, block: B:67:0x0176  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [T, wn0] */
    /* JADX WARN: Type inference failed for: r14v5, types: [T, wn0] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6, types: [byte] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v8, types: [int] */
    /* JADX WARN: Type inference failed for: r7v20, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x0176 -> B:108:0x0178). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m35907a(p000.ugd r26, int r27, int r28, p000.m47 r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ted.m35907a(ugd, int, int, m47, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m35908b(boolean z, ped pedVar, int i) {
        if (z) {
            if (pedVar.mo21443b() > i) {
                return true;
            }
            return pedVar.mo21443b() == i && pedVar.mo21447g() > 0;
        }
        if (pedVar.mo21443b() < i) {
            return true;
        }
        return pedVar.mo21443b() == i && pedVar.mo21447g() < 0;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m35909c(ped pedVar, int i) {
        return i <= pedVar.mo21444c() && pedVar.mo21443b() <= i;
    }
}
