package p000;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.InputContentInfo;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ibc implements kbc {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AppCompatEditText f37681a;

    @Override // p000.kbc
    /* JADX INFO: renamed from: a */
    public final boolean mo353a(mbc mbcVar, int i, Bundle bundle) {
        yk5 yk5Var;
        AppCompatEditText appCompatEditText = this.f37681a;
        if ((i & 1) != 0) {
            try {
                mbcVar.f60041a.f57062a.requestPermission();
                InputContentInfo inputContentInfo = mbcVar.f60041a.f57062a;
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        }
        lbc lbcVar = mbcVar.f60041a;
        lbc lbcVar2 = mbcVar.f60041a;
        ClipData clipData = new ClipData(lbcVar.f57062a.getDescription(), new ClipData.Item(lbcVar2.f57062a.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            xk5 xk5Var = new xk5();
            xk5Var.f98044b = wk5.m38184p(clipData, 2);
            yk5Var = xk5Var;
        } else {
            zk5 zk5Var = new zk5((byte) 0);
            zk5Var.f121270b = clipData;
            zk5Var.f121271c = (byte) 2;
            yk5Var = zk5Var;
        }
        yk5Var.mo39015b(lbcVar2.f57062a.getLinkUri());
        yk5Var.setExtras(bundle);
        return lyt.m29314j(appCompatEditText, yk5Var.build()) == null;
    }
}
