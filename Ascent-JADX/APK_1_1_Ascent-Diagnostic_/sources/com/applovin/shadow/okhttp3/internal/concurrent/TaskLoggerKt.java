package com.applovin.shadow.okhttp3.internal.concurrent;

import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0001H\u0002\u001a5\u0010\u000b\u001a\u0002H\f\"\u0004\b\u0000\u0010\f2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\r\u001a\b\u0012\u0004\u0012\u0002H\f0\u000eH\u0080\bø\u0001\u0000¢\u0006\u0002\u0010\u000f\u001a*\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00010\u000eH\u0080\bø\u0001\u0000\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0012"}, m27349d2 = {"formatDuration", "", "ns", "", "log", "", "task", "Lcom/applovin/shadow/okhttp3/internal/concurrent/Task;", "queue", "Lcom/applovin/shadow/okhttp3/internal/concurrent/TaskQueue;", "message", "logElapsed", "T", "block", "Lkotlin/Function0;", "(Lokhttp3/internal/concurrent/Task;Lokhttp3/internal/concurrent/TaskQueue;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "taskLog", "messageBlock", "okhttp"}, m27350k = 2, m27351mv = {1, 8, 0}, m27353xi = 48)
public final class TaskLoggerKt {
    public static final String formatDuration(long j) {
        String strM33559l;
        if (j <= -999500000) {
            strM33559l = pxh.m33559l((j - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j <= -999500) {
            strM33559l = pxh.m33559l((j - 500000) / 1000000, " ms", new StringBuilder());
        } else if (j <= 0) {
            strM33559l = pxh.m33559l((j - 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500) {
            strM33559l = pxh.m33559l((j + 500) / 1000, " µs", new StringBuilder());
        } else if (j < 999500000) {
            strM33559l = pxh.m33559l((j + 500000) / 1000000, " ms", new StringBuilder());
        } else {
            strM33559l = pxh.m33559l((j + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strM33559l}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void log(Task task, TaskQueue taskQueue, String str) {
        TaskRunner.INSTANCE.getLogger();
        taskQueue.getName();
        Arrays.copyOf(new Object[]{str}, 1);
        task.getName();
    }

    public static final <T> T logElapsed(Task task, TaskQueue taskQueue, Function0<? extends T> function0) {
        TaskRunner.INSTANCE.getLogger();
        return function0.invoke();
    }

    public static final void taskLog(Task task, TaskQueue taskQueue, Function0<String> function0) {
        TaskRunner.INSTANCE.getLogger();
    }
}
