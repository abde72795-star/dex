package p000;

import com.inmobi.media.C4917Mj;
import com.inmobi.media.GestureDetectorOnGestureListenerC4693Ej;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nd8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63072c;

    public /* synthetic */ nd8(byte b) {
        this.f63072c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f63072c) {
            case 0:
                return GestureDetectorOnGestureListenerC4693Ej.m10490c((C4917Mj) obj);
            case 1:
                return GestureDetectorOnGestureListenerC4693Ej.m10488b((C4917Mj) obj);
            case 2:
                return GestureDetectorOnGestureListenerC4693Ej.m10482a((C4917Mj) obj);
            default:
                return GestureDetectorOnGestureListenerC4693Ej.m10484a((JSONObject) obj);
        }
    }
}
