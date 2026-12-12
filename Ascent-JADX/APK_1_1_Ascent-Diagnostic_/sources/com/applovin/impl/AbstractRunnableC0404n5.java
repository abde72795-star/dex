package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import p000.pxh;
import p000.r1w;

/* JADX INFO: renamed from: com.applovin.impl.n5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC0404n5 implements Runnable {

    /* JADX INFO: renamed from: a */
    protected final C0491l f11886a;

    /* JADX INFO: renamed from: b */
    protected final String f11887b;

    /* JADX INFO: renamed from: c */
    protected final C0512p f11888c;

    /* JADX INFO: renamed from: d */
    private final Context f11889d;

    /* JADX INFO: renamed from: e */
    private String f11890e;

    /* JADX INFO: renamed from: f */
    private boolean f11891f;

    public AbstractRunnableC0404n5(String str, C0491l c0491l) {
        this(str, c0491l, false, null);
    }

    public AbstractRunnableC0404n5(String str, C0491l c0491l, String str2) {
        this(str, c0491l, false, str2);
    }

    public AbstractRunnableC0404n5(String str, C0491l c0491l, boolean z) {
        this(str, c0491l, z, null);
    }

    public AbstractRunnableC0404n5(String str, C0491l c0491l, boolean z, String str2) {
        this.f11887b = str;
        this.f11886a = c0491l;
        this.f11888c = c0491l.m7364Q();
        this.f11889d = C0491l.m7337p();
        this.f11891f = z;
        this.f11890e = str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6247a(Thread thread, long j) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(MediationMetaData.KEY_NAME, thread.getState().name());
        if (StringUtils.isValidString(this.f11890e)) {
            mapHashMap.put("details", this.f11890e);
        }
        this.f11886a.m7345E().m5293a(C0303h2.f11073n1, this.f11887b, mapHashMap);
        if (C0512p.m7771a()) {
            this.f11888c.m7789k(this.f11887b, pxh.m33559l(j / 1000, " seconds", new StringBuilder("Task has been executing for over ")));
        }
    }

    /* JADX INFO: renamed from: a */
    public Context m6249a() {
        return this.f11889d;
    }

    /* JADX INFO: renamed from: a */
    public void m6250a(String str) {
        this.f11890e = str;
    }

    /* JADX INFO: renamed from: a */
    public void m6251a(Throwable th) {
        Map map = CollectionUtils.map("source", this.f11887b);
        HashMap map2 = (HashMap) map;
        map2.put("top_main_method", th.toString());
        map2.put("details", StringUtils.emptyIfNull(this.f11890e));
        this.f11886a.m7345E().m5297d(C0303h2.f11070m1, map);
    }

    /* JADX INFO: renamed from: a */
    public void m6252a(boolean z) {
        this.f11891f = z;
    }

    /* JADX INFO: renamed from: b */
    public C0491l m6253b() {
        return this.f11886a;
    }

    /* JADX INFO: renamed from: b */
    public ScheduledFuture m6254b(Thread thread, long j) {
        if (j <= 0) {
            return null;
        }
        C0491l c0491l = this.f11886a;
        String str = "timeout:" + this.f11887b;
        r1w r1wVar = new r1w();
        r1wVar.f76813c = this;
        r1wVar.f76814d = thread;
        r1wVar.f76815e = j;
        return this.f11886a.m7436s0().m5377b(new C0566x6(c0491l, str, r1wVar), C0317i6.b.TIMEOUT, j);
    }

    /* JADX INFO: renamed from: c */
    public String m6255c() {
        return this.f11887b;
    }

    /* JADX INFO: renamed from: d */
    public boolean m6256d() {
        return this.f11891f;
    }
}
