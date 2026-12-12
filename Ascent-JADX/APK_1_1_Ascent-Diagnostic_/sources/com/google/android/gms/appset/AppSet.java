package com.google.android.gms.appset;

import android.content.Context;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.gs0;
import p000.h550;
import p000.n760;
import p000.th50;
import p000.th60;
import p000.tqa;
import p000.wqa;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AppSet {
    private AppSet() {
    }

    public static AppSetIdClient getClient(Context context) {
        th50 th50Var;
        wqa wqaVar = wqa.f95531b;
        th60 th60Var = new th60();
        n760 n760Var = new n760(context, n760.f62724m, gs0.f33372a, tqa.f86960c);
        n760Var.f62725k = context;
        n760Var.f62726l = wqaVar;
        th60Var.f86163a = n760Var;
        synchronized (th50.class) {
            th50Var = th50.f86159d;
            if (th50Var == null) {
                Context applicationContext = context.getApplicationContext();
                th50Var = new th50();
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
                th50Var.f86161b = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                th50Var.f86162c = Executors.newSingleThreadExecutor();
                th50Var.f86160a = applicationContext;
                h550 h550Var = new h550();
                h550Var.f34464c = th50Var;
                scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(h550Var, 0L, 86400L, TimeUnit.SECONDS);
                th50.f86159d = th50Var;
            }
        }
        th60Var.f86164b = th50Var;
        return th60Var;
    }
}
