package p000;

import com.inmobi.media.C5060Rn;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x5m implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96949c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ XmlPullParser f96950d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C5060Rn f96951e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Serializable f96952f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f96949c) {
            case 0:
                return C5060Rn.m11022a(this.f96950d, this.f96951e, (Ref.IntRef) this.f96952f);
            default:
                return C5060Rn.m11017a(this.f96950d, this.f96951e, (ArrayList) this.f96952f);
        }
    }
}
