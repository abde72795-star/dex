package p000;

import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d68 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f23206c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f23207d;

    @Override // java.lang.Runnable
    public final void run() {
        List<String> list = this.f23206c;
        Context context = this.f23207d;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            try {
                context.getSharedPreferences(str, 0);
            } catch (RuntimeException unused) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Log.w("EarlyPreferences", "could not open early: ".concat(CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, 0, null, null, 63, null)));
    }
}
