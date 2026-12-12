package p000;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qgl implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74996c;

    public /* synthetic */ qgl(byte b) {
        this.f74996c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = (String) obj;
        switch (this.f74996c) {
            case 0:
                Log.w("AdsConfig", "ads.json: ".concat(str));
                break;
            default:
                u3a.m36334A("ads.json: ", str, "AdsConfig");
                break;
        }
        return Unit.INSTANCE;
    }
}
