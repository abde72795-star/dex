package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface ra30 {
    /* JADX INFO: renamed from: a */
    ListenableFuture mo28903a(Context context);

    /* JADX INFO: renamed from: b */
    ListenableFuture mo28904b(Context context, String str, View view);

    /* JADX INFO: renamed from: c */
    void mo28905c(InputEvent inputEvent);

    /* JADX INFO: renamed from: d */
    int mo28906d();

    /* JADX INFO: renamed from: e */
    ListenableFuture mo28907e(Context context, View view, Activity activity);

    String zza();

    ListenableFuture zzb();
}
