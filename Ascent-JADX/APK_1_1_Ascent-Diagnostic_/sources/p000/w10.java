package p000;

import android.os.Build;
import android.view.contentcapture.ContentCaptureSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w10 extends FunctionReferenceImpl implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f93432d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w10(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.f93432d = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f93432d) {
            case 0:
                c20 c20Var = (c20) this.receiver;
                if (Build.VERSION.SDK_INT >= 30) {
                    myt.m30276a(c20Var);
                }
                ContentCaptureSession contentCaptureSession = c20Var.getContentCaptureSession();
                if (contentCaptureSession == null) {
                    return null;
                }
                vj5 vj5Var = new vj5();
                vj5Var.f91957a = contentCaptureSession;
                vj5Var.f91958b = c20Var;
                return vj5Var;
            default:
                ((Runnable) this.receiver).run();
                return Unit.INSTANCE;
        }
    }
}
