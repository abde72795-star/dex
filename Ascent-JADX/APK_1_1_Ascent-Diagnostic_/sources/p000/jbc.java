package p000;

import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jbc extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ kbc f44451a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbc(InputConnection inputConnection, kbc kbcVar) {
        super(inputConnection, false);
        this.f44451a = kbcVar;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        mbc mbcVar;
        if (inputContentInfo == null) {
            mbcVar = null;
        } else {
            lbc lbcVar = new lbc();
            lbcVar.f57062a = inputContentInfo;
            mbcVar = new mbc();
            mbcVar.f60041a = lbcVar;
        }
        if (this.f44451a.mo353a(mbcVar, i, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
