package p000;

import java.util.function.Consumer;
import org.chromium.media.AudioManagerAndroid;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ni1 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f63362a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AudioManagerAndroid f63363b;

    public /* synthetic */ ni1(byte b) {
        this.f63362a = b;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.f63362a;
        AudioManagerAndroid audioManagerAndroid = this.f63363b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                jel jelVar = AudioManagerAndroid.f68737o;
                C0000N.VJZ(70, audioManagerAndroid.f68740b, bool.booleanValue());
                break;
            default:
                jel jelVar2 = AudioManagerAndroid.f68737o;
                C0000N.VJZ(69, audioManagerAndroid.f68740b, bool.booleanValue());
                break;
        }
    }
}
