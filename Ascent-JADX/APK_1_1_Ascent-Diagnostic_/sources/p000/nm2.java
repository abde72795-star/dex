package p000;

import com.inmobi.media.AbstractC4580Ai;
import com.inmobi.media.C4608Bi;
import com.inmobi.media.C4720Fi;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nm2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63729c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f63730d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f63731e;

    public /* synthetic */ nm2(byte b) {
        this.f63729c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f63729c) {
            case 0:
                C4608Bi.m10406a(this.f63730d, (AbstractC4580Ai) this.f63731e);
                break;
            default:
                C4608Bi.m10407a(this.f63730d, (C4720Fi) this.f63731e);
                break;
        }
    }
}
