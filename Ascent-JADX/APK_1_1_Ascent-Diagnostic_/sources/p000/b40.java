package p000;

import com.unity3d.ads.core.data.repository.AndroidDiagnosticEventRepository;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b40 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AndroidDiagnosticEventRepository f5531c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f5532d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return AndroidDiagnosticEventRepository.flush$lambda$7(this.f5531c, this.f5532d);
    }
}
