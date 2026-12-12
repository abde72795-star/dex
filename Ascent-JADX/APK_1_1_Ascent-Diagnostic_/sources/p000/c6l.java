package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c6l implements ojo {

    /* JADX INFO: renamed from: c */
    public View f8447c;

    /* JADX INFO: renamed from: b */
    public static od7 m3647b(int i, int i2, int i3) {
        if (i == -2) {
            return md7.f60178a;
        }
        int i4 = i - i3;
        if (i4 > 0) {
            kd7.m27091b(i4);
            return kd7.m27090a(i4);
        }
        int i5 = i2 - i3;
        if (i5 <= 0) {
            return null;
        }
        kd7.m27091b(i5);
        return kd7.m27090a(i5);
    }

    @Override // p000.ojo
    /* JADX INFO: renamed from: a */
    public final Object mo3648a(Continuation continuation) throws Throwable {
        rio rioVarM3649c = m3649c();
        if (rioVarM3649c != null) {
            return rioVarM3649c;
        }
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        ViewTreeObserver viewTreeObserver = this.f8447c.getViewTreeObserver();
        b3u b3uVar = new b3u();
        b3uVar.f5510d = this;
        b3uVar.f5511e = viewTreeObserver;
        b3uVar.f5512f = cancellableContinuationImpl;
        viewTreeObserver.addOnPreDrawListener(b3uVar);
        a3u a3uVar = new a3u();
        a3uVar.f275c = this;
        a3uVar.f276d = viewTreeObserver;
        a3uVar.f277e = b3uVar;
        cancellableContinuationImpl.invokeOnCancellation(a3uVar);
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    /* JADX INFO: renamed from: c */
    public final rio m3649c() {
        View view = this.f8447c;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        od7 od7VarM3647b = m3647b(layoutParams != null ? layoutParams.width : -1, view.getWidth(), view.getPaddingRight() + view.getPaddingLeft());
        if (od7VarM3647b == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        od7 od7VarM3647b2 = m3647b(layoutParams2 != null ? layoutParams2.height : -1, view.getHeight(), view.getPaddingBottom() + view.getPaddingTop());
        if (od7VarM3647b2 == null) {
            return null;
        }
        return new rio(od7VarM3647b, od7VarM3647b2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c6l) && Intrinsics.areEqual(this.f8447c, ((c6l) obj).f8447c);
    }

    public final int hashCode() {
        return (this.f8447c.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "RealViewSizeResolver(view=" + this.f8447c + ", subtractPadding=true)";
    }
}
