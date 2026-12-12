package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;
import yads.du0;
import yads.ur5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class wgw implements du0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94700c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ur5 f94701d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f94702e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f94703f;

    @Override // java.lang.AutoCloseable, java.io.Closeable
    public final void close() {
        switch (this.f94700c) {
            case 0:
                ur5.m44917a(this.f94701d, (String) this.f94703f, this.f94702e);
                break;
            default:
                ur5.m44916a((List) this.f94703f, this.f94701d, this.f94702e);
                break;
        }
    }
}
