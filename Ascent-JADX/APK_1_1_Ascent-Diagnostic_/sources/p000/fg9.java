package p000;

import com.inmobi.media.C4717Ff;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fg9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29360c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4717Ff f29361d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f29360c;
        C4717Ff c4717Ff = this.f29361d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                return C4717Ff.m10621a(c4717Ff, zBooleanValue);
            default:
                return C4717Ff.m10622b(c4717Ff, zBooleanValue);
        }
    }
}
