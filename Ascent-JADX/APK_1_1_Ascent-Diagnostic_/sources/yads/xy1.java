package yads;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xy1 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zy1 f116168c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f116169d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ CancellableContinuationImpl f116170e;

    public xy1(zy1 zy1Var, String str, CancellableContinuationImpl cancellableContinuationImpl) {
        this.f116168c = zy1Var;
        this.f116169d = str;
        this.f116170e = cancellableContinuationImpl;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Drawable drawable = (Drawable) obj;
        this.f116168c.f117557b.m43667a(this.f116169d, drawable);
        zy1 zy1Var = this.f116168c;
        CancellableContinuationImpl cancellableContinuationImpl = this.f116170e;
        zy1Var.getClass();
        if (cancellableContinuationImpl.isActive()) {
            cancellableContinuationImpl.resumeWith(drawable);
        }
        return Unit.INSTANCE;
    }
}
