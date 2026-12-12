package yads;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import p000.wcw;
import p000.xcw;
import p000.ycw;
import p000.zcw;

/* JADX INFO: renamed from: yads.si */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11558si {

    /* JADX INFO: renamed from: a */
    public final Context f112740a;

    /* JADX INFO: renamed from: b */
    public final Lazy f112741b;

    public C11558si(Context context) {
        this.f112740a = context.getApplicationContext();
        zcw zcwVar = new zcw();
        zcwVar.f120706c = this;
        this.f112741b = LazyKt.lazy(zcwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final ActivityManager m44480a(C11558si c11558si) {
        try {
            Object systemService = c11558si.f112740a.getSystemService("activity");
            if (systemService instanceof ActivityManager) {
                return (ActivityManager) systemService;
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final C11010ag m44481a(C11558si c11558si, ApplicationExitInfo applicationExitInfo) {
        c11558si.getClass();
        try {
            InputStream traceInputStream = applicationExitInfo.getTraceInputStream();
            if (traceInputStream != null) {
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(traceInputStream));
                    try {
                        String text = TextStreamsKt.readText(bufferedReader);
                        CloseableKt.closeFinally(bufferedReader, null);
                        CloseableKt.closeFinally(traceInputStream, null);
                        long timestamp = applicationExitInfo.getTimestamp();
                        String description = applicationExitInfo.getDescription();
                        if (description == null) {
                            description = "ANR";
                        }
                        int importance = applicationExitInfo.getImportance();
                        int pid = applicationExitInfo.getPid();
                        long pss = applicationExitInfo.getPss();
                        long rss = applicationExitInfo.getRss();
                        String processName = applicationExitInfo.getProcessName();
                        applicationExitInfo.getReason();
                        return new C11010ag(timestamp, description, text, importance, pid, pss, rss, processName, applicationExitInfo.getStatus(), applicationExitInfo.getRealUid());
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(bufferedReader, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(traceInputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44482a(long j, ApplicationExitInfo applicationExitInfo) {
        return applicationExitInfo.getTimestamp() > j;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44483a(ApplicationExitInfo applicationExitInfo) {
        return applicationExitInfo.getReason() == 6;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44484b(long j, ApplicationExitInfo applicationExitInfo) {
        return applicationExitInfo.getTimestamp() > j;
    }

    /* JADX INFO: renamed from: a */
    public final Sequence m44485a(int i, int i2, long j) {
        Iterable iterableM27447t;
        ActivityManager activityManager = (ActivityManager) this.f112741b.getValue();
        if (activityManager == null) {
            return SequencesKt.emptySequence();
        }
        try {
            iterableM27447t = activityManager.getHistoricalProcessExitReasons(this.f112740a.getPackageName(), 0, i);
        } catch (Throwable unused) {
            iterableM27447t = CollectionsKt.m27447t();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.DAYS.toMillis(i2);
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(CollectionsKt.m27436i(iterableM27447t), new wcw());
        xcw xcwVar = new xcw((byte) 0);
        xcwVar.f97632d = jCurrentTimeMillis;
        FilteringSequence filteringSequenceM27993e2 = SequencesKt.m27993e(filteringSequenceM27993e, xcwVar);
        xcw xcwVar2 = new xcw((byte) 1);
        xcwVar2.f97632d = j;
        FilteringSequence filteringSequenceM27993e3 = SequencesKt.m27993e(filteringSequenceM27993e2, xcwVar2);
        ycw ycwVar = new ycw();
        ycwVar.f117791c = this;
        return SequencesKt.m28003o(filteringSequenceM27993e3, ycwVar);
    }
}
