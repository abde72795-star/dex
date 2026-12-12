package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.OnSuccessListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class blk implements OnSuccessListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f6786a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f6787b;

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        Context context = this.f6786a;
        boolean z = this.f6787b;
        SharedPreferences.Editor editorEdit = clk.m4115a(context).edit();
        editorEdit.putBoolean("proxy_retention", z);
        editorEdit.apply();
    }
}
