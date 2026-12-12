package p000;

import android.app.Application;
import com.rlmobile.ascent.reader.app.ReaderHost;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rzk implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f81780c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Application f81781d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hsd f81782e;

    public /* synthetic */ rzk(byte b) {
        this.f81780c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f81780c) {
            case 0:
                return ReaderHost.init$lambda$1(this.f81781d, this.f81782e);
            default:
                return ReaderHost.init$lambda$2(this.f81781d, this.f81782e);
        }
    }
}
