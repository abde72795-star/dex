package p000;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eez implements adz {

    /* JADX INFO: renamed from: a */
    public Context f26517a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        if (!map.containsKey("text") || TextUtils.isEmpty((CharSequence) map.get("text"))) {
            return;
        }
        we10.m37963a("Opening Share Sheet with text: ".concat(String.valueOf((String) map.get("text"))));
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", (String) map.get("text"));
        if (map.containsKey("title")) {
            intent.putExtra("android.intent.extra.TITLE", (String) map.get("title"));
        }
        try {
            nm60 nm60Var = fr60.f30317A.f30320c;
            nm60.m30792s(this.f26517a, intent);
        } catch (RuntimeException e) {
            we10.m37972j("Failed to open Share Sheet", e);
            fr60.f30317A.f30325h.m34193d("ShareSheetGmsgHandler.onGmsg", e);
        }
    }
}
