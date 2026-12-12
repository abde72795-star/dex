package p000;

import android.content.Context;
import com.unity3d.services.core.fid.Constants;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iuz implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ juz f43322c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f43323d;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        return (String) this.f43322c.m26686k(this.f43323d, Constants.GET_APP_INSTANCE_ID);
    }
}
