package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: com.inmobi.media.V5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5153V5 implements InterfaceC5098T5 {

    /* JADX INFO: renamed from: a */
    public volatile CrashConfig f17399a;

    /* JADX INFO: renamed from: b */
    public final C5942xd f17400b;

    /* JADX INFO: renamed from: c */
    public final List f17401c;

    /* JADX WARN: Code duplicated, block: B:10:0x006c  */
    public C5153V5(Context context, CrashConfig crashConfig, C5942xd c5942xd) {
        C5153V5 c5153v5;
        this.f17399a = crashConfig;
        this.f17400b = c5942xd;
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        this.f17401c = listSynchronizedList;
        if (this.f17399a.getCrashConfig().getEnabled()) {
            listSynchronizedList.add(new C5822t5(Thread.getDefaultUncaughtExceptionHandler(), this));
        }
        if (this.f17399a.getAnr().getAppExitReason().getEnabled()) {
            C5234Y5.f17646a.getClass();
            if (C5234Y5.m11324t()) {
                c5153v5 = this;
                listSynchronizedList.add(new C5066S1(context, c5153v5, this.f17399a.getAnr().getAppExitReason().getIncidentWaitInterval(), this.f17399a.getAnr().getAppExitReason().getMaxNumberOfLines()));
            } else {
                c5153v5 = this;
            }
        } else {
            c5153v5 = this;
        }
        if (c5153v5.f17399a.getAnr().getWatchdog().getEnabled()) {
            listSynchronizedList.add(new C5339c(c5153v5.f17399a.getAnr().getWatchdog().getInterval(), c5153v5));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11191a(C4628Ca c4628Ca) {
        int i;
        if ((c4628Ca instanceof C5094T1) && this.f17399a.getAnr().getAppExitReason().getEnabled()) {
            i = 152;
        } else if ((c4628Ca instanceof C5850u5) && this.f17399a.getCrashConfig().getEnabled()) {
            i = 150;
        } else if (!(c4628Ca instanceof C5619lq) || !this.f17399a.getAnr().getWatchdog().getEnabled()) {
            return;
        } else {
            i = 151;
        }
        this.f17400b.m12233b(new C5428f3(i, c4628Ca.f16182a, MapsKt.mapOf(TuplesKt.m27355to("data", c4628Ca))));
    }
}
