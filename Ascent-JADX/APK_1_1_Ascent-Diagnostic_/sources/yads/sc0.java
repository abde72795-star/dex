package yads;

import android.os.Looper;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.ThreadContextElement;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sc0 extends AbstractCoroutineContextElement implements ThreadContextElement {

    /* JADX INFO: renamed from: d */
    public static final rc0 f112626d = new rc0();

    /* JADX INFO: renamed from: c */
    public final String f112627c;

    public sc0(String str) {
        super(f112626d);
        this.f112627c = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m44292a() {
        if (Intrinsics.areEqual(Thread.currentThread(), Looper.getMainLooper().getThread())) {
            return "";
        }
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName(this.f112627c + " # " + name);
        return name;
    }

    @Override // kotlin.coroutines.AbstractCoroutineContextElement, kotlin.coroutines.CoroutineContext.Element
    public final CoroutineContext.Key getKey() {
        return f112626d;
    }

    @Override // kotlinx.coroutines.ThreadContextElement
    public final void restoreThreadContext(CoroutineContext coroutineContext, Object obj) {
        String str = (String) obj;
        if (Intrinsics.areEqual(Thread.currentThread(), Looper.getMainLooper().getThread())) {
            return;
        }
        Thread.currentThread().setName(str);
    }

    public final String toString() {
        return pxh.m33565r("CoroutineScopeName(", this.f112627c, ")");
    }

    @Override // kotlinx.coroutines.ThreadContextElement
    public final /* bridge */ /* synthetic */ Object updateThreadContext(CoroutineContext coroutineContext) {
        return m44292a();
    }
}
