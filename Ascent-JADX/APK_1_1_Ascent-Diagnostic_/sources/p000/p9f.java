package p000;

import android.net.Uri;
import com.p023rm.browser.video.MediaLibraryActivity;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p9f implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71703c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaLibraryActivity f71704d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f71705e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f71703c) {
            case 0:
                MediaLibraryActivity mediaLibraryActivity = this.f71704d;
                Uri uri = (Uri) this.f71705e;
                int i = MediaLibraryActivity.f20347j;
                mediaLibraryActivity.m15943h(uri);
                break;
            default:
                MediaLibraryActivity mediaLibraryActivity2 = this.f71704d;
                w9f w9fVar = (w9f) this.f71705e;
                int i2 = MediaLibraryActivity.f20347j;
                String str = w9fVar.f94206a;
                List listM38889a = x9f.m38889a(mediaLibraryActivity2);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listM38889a) {
                    if (!Intrinsics.areEqual(((w9f) obj).f94206a, str)) {
                        arrayList.add(obj);
                    }
                }
                x9f.m38890b(mediaLibraryActivity2, arrayList);
                mediaLibraryActivity2.m15941f();
                break;
        }
        return Unit.INSTANCE;
    }
}
