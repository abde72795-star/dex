package p000;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uk10 implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xl10 f89305c;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        xl10 xl10Var = this.f89305c;
        sh10 sh10Var = xl10Var.f98161c;
        sh10Var.getClass();
        for (pi10 pi10Var : xl10Var.f98162d) {
            if (!pi10Var.f72190d && pi10Var.f72189c) {
                zl60 zl60VarM35318b = pi10Var.f72188b.m35318b();
                pi10Var.f72188b = new sh60();
                pi10Var.f72189c = false;
                sh10Var.mo35304a(pi10Var.f72187a, zl60VarM35318b);
            }
            di20 di20Var = xl10Var.f98160b;
            di20Var.getClass();
            if (di20Var.f23998a.hasMessages(1)) {
                break;
            }
        }
        return true;
    }
}
