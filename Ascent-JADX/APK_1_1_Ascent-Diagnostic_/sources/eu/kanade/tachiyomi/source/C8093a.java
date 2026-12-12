package eu.kanade.tachiyomi.source;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: eu.kanade.tachiyomi.source.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C8093a implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27814c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f27815d;

    public /* synthetic */ C8093a(byte b) {
        this.f27814c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f27814c;
        CoroutineScope coroutineScope = this.f27815d;
        switch (b) {
            case 0:
                return AndroidSourceManager.C80811.AnonymousClass1.invokeSuspend$lambda$1$0(coroutineScope, (Source) obj);
            default:
                return AndroidSourceManager.C80811.AnonymousClass1.m19794c(coroutineScope, (Extension.Installed) obj);
        }
    }
}
