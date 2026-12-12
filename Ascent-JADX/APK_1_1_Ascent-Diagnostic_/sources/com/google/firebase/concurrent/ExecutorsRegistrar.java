package com.google.firebase.concurrent;

import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import p000.a45;
import p000.eqk;
import p000.g37;
import p000.g52;
import p000.h8d;
import p000.ls2;
import p000.ntd;
import p000.skk;
import p000.v2k;
import p000.x25;
import p000.y3t;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: a */
    public static final h8d f14916a;

    /* JADX INFO: renamed from: b */
    public static final h8d f14917b;

    /* JADX INFO: renamed from: c */
    public static final h8d f14918c;

    /* JADX INFO: renamed from: d */
    public static final h8d f14919d;

    static {
        final byte b = 0;
        f14916a = new h8d(new skk() { // from class: ds8
            @Override // p000.skk
            public final Object get() {
                switch (b) {
                    case 0:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                        builderDetectNetwork.detectResourceMismatches();
                        builderDetectNetwork.detectUnbufferedIo();
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(4, new md6("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())));
                    case 1:
                        h8d h8dVar2 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new md6("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())));
                    case 2:
                        h8d h8dVar3 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newCachedThreadPool(new md6("Firebase Blocking", 11, null)));
                    default:
                        h8d h8dVar4 = ExecutorsRegistrar.f14916a;
                        return Executors.newSingleThreadScheduledExecutor(new md6("Firebase Scheduler", 0, null));
                }
            }
        });
        final byte b2 = 1;
        f14917b = new h8d(new skk() { // from class: ds8
            @Override // p000.skk
            public final Object get() {
                switch (b2) {
                    case 0:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                        builderDetectNetwork.detectResourceMismatches();
                        builderDetectNetwork.detectUnbufferedIo();
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(4, new md6("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())));
                    case 1:
                        h8d h8dVar2 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new md6("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())));
                    case 2:
                        h8d h8dVar3 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newCachedThreadPool(new md6("Firebase Blocking", 11, null)));
                    default:
                        h8d h8dVar4 = ExecutorsRegistrar.f14916a;
                        return Executors.newSingleThreadScheduledExecutor(new md6("Firebase Scheduler", 0, null));
                }
            }
        });
        final byte b3 = 2;
        f14918c = new h8d(new skk() { // from class: ds8
            @Override // p000.skk
            public final Object get() {
                switch (b3) {
                    case 0:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                        builderDetectNetwork.detectResourceMismatches();
                        builderDetectNetwork.detectUnbufferedIo();
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(4, new md6("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())));
                    case 1:
                        h8d h8dVar2 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new md6("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())));
                    case 2:
                        h8d h8dVar3 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newCachedThreadPool(new md6("Firebase Blocking", 11, null)));
                    default:
                        h8d h8dVar4 = ExecutorsRegistrar.f14916a;
                        return Executors.newSingleThreadScheduledExecutor(new md6("Firebase Scheduler", 0, null));
                }
            }
        });
        final byte b4 = 3;
        f14919d = new h8d(new skk() { // from class: ds8
            @Override // p000.skk
            public final Object get() {
                switch (b4) {
                    case 0:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                        builderDetectNetwork.detectResourceMismatches();
                        builderDetectNetwork.detectUnbufferedIo();
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(4, new md6("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())));
                    case 1:
                        h8d h8dVar2 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new md6("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())));
                    case 2:
                        h8d h8dVar3 = ExecutorsRegistrar.f14916a;
                        return ExecutorsRegistrar.m9180a(Executors.newCachedThreadPool(new md6("Firebase Blocking", 11, null)));
                    default:
                        h8d h8dVar4 = ExecutorsRegistrar.f14916a;
                        return Executors.newSingleThreadScheduledExecutor(new md6("Firebase Scheduler", 0, null));
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static g37 m9180a(ExecutorService executorService) {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) f14919d.get();
        g37 g37Var = new g37();
        g37Var.f31356c = executorService;
        g37Var.f31357d = scheduledExecutorService;
        return g37Var;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        final byte b;
        eqk eqkVar = new eqk(g52.class, ScheduledExecutorService.class);
        eqk[] eqkVarArr = {new eqk(g52.class, ExecutorService.class), new eqk(g52.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(eqkVar);
        int i = 0;
        while (true) {
            b = 2;
            if (i >= 2) {
                break;
            }
            v2k.m37143a(eqkVarArr[i], "Null interface");
            i++;
        }
        Collections.addAll(hashSet, eqkVarArr);
        final byte b2 = 0;
        z25 z25Var = new z25(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new a45() { // from class: es8
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b2) {
                    case 0:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14916a.get();
                    case 1:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14918c.get();
                    case 2:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14917b.get();
                    default:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        return h3t.f34358c;
                }
            }
        }, hashSet3);
        eqk eqkVar2 = new eqk(ls2.class, ScheduledExecutorService.class);
        eqk[] eqkVarArr2 = {new eqk(ls2.class, ExecutorService.class), new eqk(ls2.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(eqkVar2);
        for (int i2 = 0; i2 < 2; i2++) {
            v2k.m37143a(eqkVarArr2[i2], "Null interface");
        }
        Collections.addAll(hashSet4, eqkVarArr2);
        final byte b3 = 1;
        z25 z25Var2 = new z25(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new a45() { // from class: es8
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b3) {
                    case 0:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14916a.get();
                    case 1:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14918c.get();
                    case 2:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14917b.get();
                    default:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        return h3t.f34358c;
                }
            }
        }, hashSet6);
        eqk eqkVar3 = new eqk(ntd.class, ScheduledExecutorService.class);
        eqk[] eqkVarArr3 = {new eqk(ntd.class, ExecutorService.class), new eqk(ntd.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(eqkVar3);
        for (int i3 = 0; i3 < 2; i3++) {
            v2k.m37143a(eqkVarArr3[i3], "Null interface");
        }
        Collections.addAll(hashSet7, eqkVarArr3);
        z25 z25Var3 = new z25(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new a45() { // from class: es8
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b) {
                    case 0:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14916a.get();
                    case 1:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14918c.get();
                    case 2:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14917b.get();
                    default:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        return h3t.f34358c;
                }
            }
        }, hashSet9);
        x25 x25VarM46456a = z25.m46456a(new eqk(y3t.class, Executor.class));
        final byte b4 = 3;
        x25VarM46456a.f96527f = new a45() { // from class: es8
            @Override // p000.a45
            /* JADX INFO: renamed from: a */
            public final Object mo198a(rql rqlVar) {
                switch (b4) {
                    case 0:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14916a.get();
                    case 1:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14918c.get();
                    case 2:
                        return (ScheduledExecutorService) ExecutorsRegistrar.f14917b.get();
                    default:
                        h8d h8dVar = ExecutorsRegistrar.f14916a;
                        return h3t.f34358c;
                }
            }
        };
        return Arrays.asList(z25Var, z25Var2, z25Var3, x25VarM46456a.m38748b());
    }
}
