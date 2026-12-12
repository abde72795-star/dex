package p000;

import android.net.Uri;
import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import java.util.Objects;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ocu implements WebMessageListenerBoundaryInterface {

    /* JADX INFO: renamed from: c */
    public keu f65960c;

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0071  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public final void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        ncu ncuVar;
        ncu ncuVar2;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) d83.m18037a(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        pcu[] pcuVarArr = new pcu[ports.length];
        for (int i = 0; i < ports.length; i++) {
            InvocationHandler invocationHandler3 = ports[i];
            pcu pcuVar = new pcu();
            pcuVar.f71836a = (WebMessagePortBoundaryInterface) d83.m18037a(WebMessagePortBoundaryInterface.class, invocationHandler3);
            pcuVarArr[i] = pcuVar;
        }
        if (peu.f71982b.mo17441b()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) d83.m18037a(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type != 0) {
                ncuVar = null;
                if (type == 1) {
                    byte[] asArrayBuffer = webMessagePayloadBoundaryInterface.getAsArrayBuffer();
                    ncu ncuVar3 = new ncu();
                    Objects.requireNonNull(asArrayBuffer);
                    ncuVar3.f63032a = null;
                    ncuVar3.f63033b = true;
                    ncuVar2 = ncuVar3;
                }
                if (ncuVar2 != null) {
                    JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) d83.m18037a(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                    yrc yrcVar = new yrc();
                    yrcVar.f118855c = jsReplyProxyBoundaryInterface;
                    this.f65960c.onPostMessage(webView, ncuVar2, uri, z, (zrc) jsReplyProxyBoundaryInterface.getOrCreatePeer(yrcVar));
                }
            }
            ncuVar = new ncu(webMessagePayloadBoundaryInterface.getAsString());
        } else {
            ncuVar = new ncu(webMessageBoundaryInterface.getData());
        }
        ncuVar2 = ncuVar;
        if (ncuVar2 != null) {
            JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface2 = (JsReplyProxyBoundaryInterface) d83.m18037a(JsReplyProxyBoundaryInterface.class, invocationHandler2);
            yrc yrcVar2 = new yrc();
            yrcVar2.f118855c = jsReplyProxyBoundaryInterface2;
            this.f65960c.onPostMessage(webView, ncuVar2, uri, z, (zrc) jsReplyProxyBoundaryInterface2.getOrCreatePeer(yrcVar2));
        }
    }
}
