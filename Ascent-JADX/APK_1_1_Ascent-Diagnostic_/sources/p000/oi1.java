package p000;

import android.database.ContentObserver;
import android.os.Handler;
import org.chromium.media.AudioManagerAndroid;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oi1 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AudioManagerAndroid f66338a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi1(AudioManagerAndroid audioManagerAndroid, Handler handler) {
        super(handler);
        this.f66338a = audioManagerAndroid;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        AudioManagerAndroid audioManagerAndroid = this.f66338a;
        C0000N.VJZ(71, audioManagerAndroid.f68740b, audioManagerAndroid.f68739a.getStreamVolume(0) == 0);
    }
}
