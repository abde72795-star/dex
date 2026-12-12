package com.inmobi.media;

import android.os.HandlerThread;
import java.util.concurrent.CancellationException;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.Job;

/* JADX INFO: renamed from: com.inmobi.media.i7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5516i7 {
    /* JADX INFO: renamed from: a */
    public static final void m11593a(HandlerThread handlerThread, String str) {
        try {
            handlerThread.start();
        } catch (InternalError e) {
            e.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11594a(Job job) {
        if (job == null || !job.isActive()) {
            return;
        }
        Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11595a(String str) {
        if (str == null || StringsKt.trim(str).toString().length() == 0) {
            return true;
        }
        return (StringsKt__StringsJVMKt.startsWith$default(str, "http://", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "https://", false, 2, null)) ? false : true;
    }
}
