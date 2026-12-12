package p000;

import android.content.Context;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function4;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vrj implements Function4 {
    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        trj trjVar = new trj();
        trjVar.f87090a = (CoroutineContext) obj;
        trjVar.f87091b = (Context) obj2;
        trjVar.f87092c = (d5n) obj3;
        trjVar.f87093d = (z8e) obj4;
        trjVar.f87094e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        trjVar.f87096g = zro.m46932b(null);
        trjVar.f87097h = new Object();
        return trjVar;
    }
}
