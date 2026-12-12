package com.google.firebase;

import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.CoroutineDispatcher;
import p000.eqk;
import p000.fn9;
import p000.g52;
import p000.ls2;
import p000.ntd;
import p000.u47;
import p000.x25;
import p000.y3t;
import p000.z25;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lcom/google/firebase/FirebaseCommonKtxRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", "<init>", "()V", "com.google.firebase-firebase-common"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        x25 x25VarM46456a = z25.m46456a(new eqk(g52.class, CoroutineDispatcher.class));
        x25VarM46456a.m38747a(new u47(new eqk(g52.class, Executor.class), 1, 0));
        x25VarM46456a.f96527f = fn9.f29943b;
        z25 z25VarM38748b = x25VarM46456a.m38748b();
        x25 x25VarM46456a2 = z25.m46456a(new eqk(ntd.class, CoroutineDispatcher.class));
        x25VarM46456a2.m38747a(new u47(new eqk(ntd.class, Executor.class), 1, 0));
        x25VarM46456a2.f96527f = fn9.f29944c;
        z25 z25VarM38748b2 = x25VarM46456a2.m38748b();
        x25 x25VarM46456a3 = z25.m46456a(new eqk(ls2.class, CoroutineDispatcher.class));
        x25VarM46456a3.m38747a(new u47(new eqk(ls2.class, Executor.class), 1, 0));
        x25VarM46456a3.f96527f = fn9.f29945d;
        z25 z25VarM38748b3 = x25VarM46456a3.m38748b();
        x25 x25VarM46456a4 = z25.m46456a(new eqk(y3t.class, CoroutineDispatcher.class));
        x25VarM46456a4.m38747a(new u47(new eqk(y3t.class, Executor.class), 1, 0));
        x25VarM46456a4.f96527f = fn9.f29946e;
        return CollectionsKt.listOf((Object[]) new z25[]{z25VarM38748b, z25VarM38748b2, z25VarM38748b3, x25VarM46456a4.m38748b()});
    }
}
