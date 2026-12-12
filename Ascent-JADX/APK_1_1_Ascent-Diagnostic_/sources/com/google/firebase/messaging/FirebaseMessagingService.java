package com.google.firebase.messaging;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.b5f;
import p000.b7u;
import p000.di7;
import p000.mlg;
import p000.oam;
import p000.wtu;
import p000.xj8;
import p000.yj8;
import p000.zgn;
import p000.zj8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessagingService extends Service {

    /* JADX INFO: renamed from: i */
    public static final ArrayDeque f14944i = new ArrayDeque(10);

    /* JADX INFO: renamed from: c */
    public final ExecutorService f14945c;

    /* JADX INFO: renamed from: d */
    public wtu f14946d;

    /* JADX INFO: renamed from: e */
    public final Object f14947e;

    /* JADX INFO: renamed from: f */
    public int f14948f;

    /* JADX INFO: renamed from: g */
    public int f14949g;

    /* JADX INFO: renamed from: h */
    public oam f14950h;

    public FirebaseMessagingService() {
        mlg mlgVar = new mlg("Firebase-Messaging-Intent-Handle");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), mlgVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f14945c = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f14947e = new Object();
        this.f14949g = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m9196a(Intent intent) {
        if (intent != null) {
            b7u.m2558b(intent);
        }
        synchronized (this.f14947e) {
            try {
                int i = this.f14949g - 1;
                this.f14949g = i;
                if (i == 0) {
                    stopSelfResult(this.f14948f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x007d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x0088  */
    /* JADX WARN: Code duplicated, block: B:44:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x009e  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00db  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:69:0x0101  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:73:0x012d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0136  */
    /* JADX WARN: Code duplicated, block: B:79:0x0145  */
    /* JADX WARN: Code duplicated, block: B:80:0x014e  */
    /* JADX INFO: renamed from: b */
    public final void m9197b(Intent intent) {
        String stringExtra;
        Bundle extras;
        ExecutorService executorServiceNewSingleThreadExecutor;
        di7 di7Var;
        String stringExtra2;
        String stringExtra3;
        int i;
        String action = intent.getAction();
        if (!"com.google.android.c2dm.intent.RECEIVE".equals(action) && !"com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
                mo9201f(intent.getStringExtra("token"));
                return;
            }
            if ("com.google.firebase.messaging.FCM_REGISTERED".equals(action)) {
                intent.getStringExtra("token");
                return;
            } else if ("com.google.firebase.messaging.FCM_UNREGISTERED".equals(action)) {
                intent.getStringExtra("token");
                return;
            } else {
                intent.getAction();
                return;
            }
        }
        String stringExtra4 = intent.getStringExtra("google.message_id");
        if (TextUtils.isEmpty(stringExtra4)) {
            stringExtra = intent.getStringExtra("message_type");
            if (stringExtra == null) {
                stringExtra = "gcm";
            }
            switch (stringExtra) {
                case -2062414158:
                    if (stringExtra.equals("deleted_messages")) {
                    }
                    break;
                case 102161:
                    if (stringExtra.equals("gcm")) {
                    }
                    break;
                case 814694033:
                    if (stringExtra.equals("send_error")) {
                    }
                    break;
                case 814800675:
                    if (stringExtra.equals("send_event")) {
                    }
                    break;
            }
            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Switch insn not found in header
                	at java.base/java.util.Objects.requireNonNull(Objects.java:235)
                	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                */
            /*
                Method dump skipped, instruction units count: 482
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.messaging.FirebaseMessagingService.m9197b(android.content.Intent):void");
        }

        /* JADX INFO: renamed from: c */
        public void mo9198c() {
        }

        /* JADX INFO: renamed from: d */
        public void mo9199d(RemoteMessage remoteMessage) {
        }

        /* JADX INFO: renamed from: e */
        public void mo9200e(String str) {
        }

        /* JADX INFO: renamed from: f */
        public void mo9201f(String str) {
        }

        /* JADX INFO: renamed from: g */
        public void mo9202g(String str, SendException sendException) {
        }

        @Override // android.app.Service
        public final synchronized IBinder onBind(Intent intent) {
            wtu wtuVar;
            wtuVar = this.f14946d;
            if (wtuVar == null) {
                yj8 yj8Var = new yj8();
                yj8Var.f118216a = this;
                wtuVar = new wtu();
                wtuVar.f95865c = yj8Var;
                this.f14946d = wtuVar;
            }
            return wtuVar;
        }

        @Override // android.app.Service
        public final void onDestroy() {
            this.f14945c.shutdown();
            super.onDestroy();
        }

        @Override // android.app.Service
        public final int onStartCommand(Intent intent, int i, int i2) {
            synchronized (this.f14947e) {
                this.f14948f = i2;
                this.f14949g++;
            }
            Intent intent2 = (Intent) zgn.m46761a().f121032d.poll();
            if (intent2 == null) {
                m9196a(intent);
                return 2;
            }
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            ExecutorService executorService = this.f14945c;
            zj8 zj8Var = new zj8();
            zj8Var.f121205c = this;
            zj8Var.f121206d = intent2;
            zj8Var.f121207e = taskCompletionSource;
            executorService.execute(zj8Var);
            Task task = taskCompletionSource.getTask();
            if (task.isComplete()) {
                m9196a(intent);
                return 2;
            }
            b5f b5fVar = new b5f();
            xj8 xj8Var = new xj8();
            xj8Var.f97976a = this;
            xj8Var.f97977b = intent;
            task.addOnCompleteListener(b5fVar, xj8Var);
            return 3;
        }
    }
