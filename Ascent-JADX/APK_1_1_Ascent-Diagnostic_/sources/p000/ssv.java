package p000;

import android.content.DialogInterface;
import android.webkit.GeolocationPermissions;
import com.inmobi.media.C5528ij;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ssv implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84091c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ GeolocationPermissions.Callback f84092d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f84093e;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.f84091c) {
            case 0:
                C5528ij.m11678a(this.f84092d, this.f84093e, dialogInterface, i);
                break;
            default:
                C5528ij.m11680b(this.f84092d, this.f84093e, dialogInterface, i);
                break;
        }
    }
}
