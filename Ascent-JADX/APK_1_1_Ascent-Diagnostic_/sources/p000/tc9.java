package p000;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tc9 implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f85869a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Intent f85870b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f85871c;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        return ((Integer) task.getResult()).intValue() != 402 ? task : vc9.m37252a(this.f85869a, this.f85870b, this.f85871c).continueWith(new b5f(), new uc9((byte) 0));
    }
}
