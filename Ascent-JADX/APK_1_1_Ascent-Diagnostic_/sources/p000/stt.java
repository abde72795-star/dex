package p000;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class stt implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (((Integer) obj).intValue() > 0) {
            wci wciVar = jut.f46119r;
            if (!wciVar.f94417d) {
                wciVar.f94417d = true;
                Log.i("VideoController", "the page started playing behind the player; paused it again");
            }
        }
        return Unit.INSTANCE;
    }
}
