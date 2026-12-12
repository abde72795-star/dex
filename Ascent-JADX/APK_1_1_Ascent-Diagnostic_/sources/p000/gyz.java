package p000;

import android.content.Context;
import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gyz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f34033c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j510 f34034d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        Context context = this.f34033c;
        j510 j510Var = this.f34034d;
        jzz.f46521a = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        j510Var.m25980a();
    }
}
