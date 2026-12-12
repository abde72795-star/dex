package p000;

import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import okhttp3.Call;
import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xrh implements Observable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Call f98730c;

    @Override // p047rx.functions.Action1
    public final void call(Object obj) {
        OkHttpExtensionsKt.asObservable$lambda$0(this.f98730c, (Subscriber) obj);
    }
}
