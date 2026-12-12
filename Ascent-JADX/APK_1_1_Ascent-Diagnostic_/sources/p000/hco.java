package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hco implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f34991c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f34991c;
        npj npjVar = (npj) obj;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            npjVar.m30870i((opj) arrayList.get(i), 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return Unit.INSTANCE;
    }
}
