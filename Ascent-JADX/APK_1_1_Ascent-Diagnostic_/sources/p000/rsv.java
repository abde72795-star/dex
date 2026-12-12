package p000;

import android.content.DialogInterface;
import android.webkit.JsResult;
import com.inmobi.media.C5528ij;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rsv implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79017c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ JsResult f79018d;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f79017c;
        JsResult jsResult = this.f79018d;
        switch (b) {
            case 0:
                C5528ij.m11679a(jsResult, dialogInterface, i);
                break;
            case 1:
                C5528ij.m11681b(jsResult, dialogInterface, i);
                break;
            default:
                C5528ij.m11682c(jsResult, dialogInterface, i);
                break;
        }
    }
}
