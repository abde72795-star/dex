package p000;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class n3d implements z2a {

    /* JADX INFO: renamed from: a */
    public wv6 f62346a;

    /* JADX INFO: renamed from: b */
    public final r25 f62347b;

    public n3d(wv6 wv6Var) {
        this.f62346a = wv6Var;
        r25 r25Var = new r25();
        r25Var.f76839a = new ReentrantLock();
        this.f62347b = r25Var;
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: a */
    public final r7v mo29495a(qlg qlgVar, SerialDescriptor serialDescriptor, Function0 function0) {
        wv6 wv6Var = this.f62346a;
        if (wv6Var != null) {
            ReentrantLock reentrantLock = this.f62347b.f76839a;
            reentrantLock.lock();
            try {
                return wv6Var.mo29495a(qlgVar, serialDescriptor, function0);
            } finally {
                reentrantLock.unlock();
            }
        }
        k3d k3dVar = new k3d();
        k3dVar.f46883c = qlgVar;
        k3dVar.f46884d = serialDescriptor;
        k3dVar.f46885e = function0;
        return (r7v) mo29497c(k3dVar);
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: b */
    public final b2v mo29496b(r0v r0vVar, aem aemVar, aem aemVar2, p1t p1tVar) {
        return new b2v(r0vVar, aemVar, aemVar2, p1tVar);
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: c */
    public final Object mo29497c(Function1 function1) {
        ReentrantLock reentrantLock = this.f62347b.f76839a;
        reentrantLock.lock();
        try {
            wv6 wv6Var = this.f62346a;
            m3d m3dVar = wv6Var != null ? new m3d(wv6Var, new wv6(), (byte) 0) : new m3d(wv6Var, new wv6(), (byte) 1);
            reentrantLock.unlock();
            Object objInvoke = function1.invoke(m3dVar);
            reentrantLock.lock();
            try {
                this.f62346a = this.f62346a.m38623e(m3dVar.f59449a);
                return objInvoke;
            } finally {
                reentrantLock.unlock();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // p000.z2a
    public final z2a copy() {
        ReentrantLock reentrantLock = this.f62347b.f76839a;
        reentrantLock.lock();
        try {
            return new n3d(this.f62346a.copy());
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.z2a
    /* JADX INFO: renamed from: d */
    public final w3v mo29498d(KSerializer kSerializer, aem aemVar, aem aemVar2, boolean z, s3v s3vVar) {
        wv6 wv6Var = this.f62346a;
        if (wv6Var != null) {
            ReentrantLock reentrantLock = this.f62347b.f76839a;
            reentrantLock.lock();
            try {
                return wv6Var.mo29498d(kSerializer, aemVar, aemVar2, z, s3vVar);
            } finally {
                reentrantLock.unlock();
            }
        }
        l3d l3dVar = new l3d();
        l3dVar.f56495c = kSerializer;
        l3dVar.f56496d = aemVar;
        l3dVar.f56497e = aemVar2;
        l3dVar.f56498f = z;
        l3dVar.f56499g = s3vVar;
        return (w3v) mo29497c(l3dVar);
    }
}
