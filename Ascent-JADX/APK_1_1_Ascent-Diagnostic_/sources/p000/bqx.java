package p000;

import android.content.DialogInterface;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bqx implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicInteger f7201c;

    @Override // android.content.DialogInterface.OnClickListener
    public final /* synthetic */ void onClick(DialogInterface dialogInterface, int i) {
        this.f7201c.set(i);
    }
}
