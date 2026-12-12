package p000;

import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nh8 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63329c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f63330d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f63331e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f63332f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f63333g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f63334h;

    public /* synthetic */ nh8(byte b) {
        this.f63329c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f63329c) {
            case 0:
                return EmptyScreenKt.EmptyScreen$lambda$2((String) this.f63334h, this.f63330d, this.f63331e, this.f63332f, this.f63333g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return EmptyScreenKt.EmptyScreen$lambda$0((hep) this.f63334h, this.f63330d, this.f63331e, this.f63332f, this.f63333g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
