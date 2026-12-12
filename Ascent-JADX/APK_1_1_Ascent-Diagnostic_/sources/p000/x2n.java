package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.io.IOException;
import org.chromium.p044ui.base.SelectFileDialog;
import org.chromium.p044ui.base.WindowAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x2n extends cf1 {

    /* JADX INFO: renamed from: h */
    public final Boolean f96581h;

    /* JADX INFO: renamed from: i */
    public final WindowAndroid f96582i;

    /* JADX INFO: renamed from: j */
    public final dou f96583j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ SelectFileDialog f96584k;

    public x2n(SelectFileDialog selectFileDialog, Boolean bool, WindowAndroid windowAndroid, dou douVar) {
        this.f96584k = selectFileDialog;
        this.f96581h = bool;
        this.f96582i = windowAndroid;
        this.f96583j = douVar;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        try {
            Context context = xo5.f98446a;
            this.f96584k.getClass();
            return xi9.m38986a(File.createTempFile(String.valueOf(System.currentTimeMillis()), ".jpg", f4t.m20224f(context)));
        } catch (IOException e) {
            Log.e("cr_SelectFileDialog", "Cannot retrieve content uri from file", e);
            return null;
        }
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        Uri uri = (Uri) obj;
        SelectFileDialog selectFileDialog = this.f96584k;
        selectFileDialog.f68973i = uri;
        Intent intentM32120f = null;
        Boolean bool = this.f96581h;
        if (uri == null) {
            if ((selectFileDialog.f68971g && selectFileDialog.m32116b("image")) || bool.booleanValue()) {
                selectFileDialog.m32123m();
                return;
            } else {
                selectFileDialog.m32122l(null);
                return;
            }
        }
        if (!bool.booleanValue()) {
            selectFileDialog.m32122l(selectFileDialog.m32120f());
            return;
        }
        if (selectFileDialog.m32116b(MimeTypes.BASE_TYPE_VIDEO)) {
            boolean zHasPermission = selectFileDialog.f68974j.hasPermission("android.permission.CAMERA");
            if (selectFileDialog.f68976l && zHasPermission) {
                intentM32120f = new Intent("android.media.action.VIDEO_CAPTURE");
            }
        } else {
            intentM32120f = selectFileDialog.m32120f();
        }
        this.f96582i.m32147N(intentM32120f, this.f96583j, Integer.valueOf(otk.low_memory_error));
    }
}
