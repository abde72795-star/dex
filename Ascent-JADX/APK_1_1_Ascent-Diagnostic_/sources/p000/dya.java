package p000;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class dya implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25335c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25336d;

    public /* synthetic */ dya(byte b) {
        this.f25335c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f25335c;
        Object obj = this.f25336d;
        switch (b) {
            case 0:
                try {
                    return (List) ((Function0) obj).invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return CollectionsKt.m27447t();
                }
            default:
                return (List) obj;
        }
    }
}
