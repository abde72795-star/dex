package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o8g implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Channel f65699c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return (q8g) ChannelResult.m48499getOrNullimpl(this.f65699c.mo48488tryReceivePtdJZtk());
    }
}
