package yads;

import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cl2 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Lambda f102043c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public cl2(Function0 function0) {
        super(0);
        this.f102043c = (Lambda) function0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [kotlin.jvm.functions.Function0, kotlin.jvm.internal.Lambda] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        try {
            return (List) this.f102043c.invoke();
        } catch (SSLPeerUnverifiedException unused) {
            return CollectionsKt.m27447t();
        }
    }
}
