package p000;

import android.text.TextUtils;
import android.util.Pair;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yu60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yf10 f119167c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f119168d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Pair[] f119169e;

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f119168d;
        Pair[] pairArr = this.f119169e;
        yf10 yf10Var = this.f119167c;
        yf10Var.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(yf10Var.f117933a);
        if (!TextUtils.isEmpty(str)) {
            concurrentHashMap.put(HandleInvocationsFromAdViewer.KEY_ACTION, str);
        }
        for (Pair pair : pairArr) {
            String str2 = (String) pair.first;
            String str3 = (String) pair.second;
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                concurrentHashMap.put(str2, str3);
            }
        }
        yf10Var.m45954b(concurrentHashMap);
    }
}
