package p000;

import android.content.Context;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lgi implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f57706c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String[] f57707d;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f57706c;
        String[] strArr = this.f57707d;
        mgi.m29743b(context, (String[]) Arrays.copyOf(strArr, strArr.length));
    }
}
