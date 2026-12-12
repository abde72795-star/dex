package com.inmobi.media;

import android.net.Uri;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import java.util.Objects;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Gk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C4750Gk implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Function2 f16297a;

    public C4750Gk(Function2 function2) {
        this.f16297a = function2;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public final String getCommunicatorId() {
        return "AdInfoInterceptor";
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public final void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        Uri data = appLovinCommunicatorMessage.getData();
        appLovinCommunicatorMessage.getTopic();
        Objects.toString(data);
        this.f16297a.invoke(appLovinCommunicatorMessage.getMessageData(), appLovinCommunicatorMessage.getTopic());
    }
}
