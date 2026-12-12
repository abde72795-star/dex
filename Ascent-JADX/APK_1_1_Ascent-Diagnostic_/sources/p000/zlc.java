package p000;

import com.google.protobuf.C4322r2;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zlc implements Map.Entry {

    /* JADX INFO: renamed from: c */
    public Map.Entry f121353c;

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f121353c.getKey();
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C4322r2 c4322r2 = (C4322r2) this.f121353c.getValue();
        if (c4322r2 == null) {
            return null;
        }
        return c4322r2.m9383b();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (!(obj instanceof MessageLite)) {
            khv.m27192x("Lazy field only supports MessageLite values.");
            return null;
        }
        MessageLite messageLite = ((C4322r2) this.f121353c.getValue()).f15115d;
        Map.Entry entry = this.f121353c;
        MessageLite messageLite2 = (MessageLite) obj;
        C4322r2 c4322r2 = new C4322r2();
        c4322r2.f15115d = messageLite2;
        c4322r2.f15112a = messageLite2.getDefaultInstanceForType();
        c4322r2.f15113b = ExtensionRegistryLite.getEmptyRegistry();
        c4322r2.f15114c = null;
        c4322r2.f15116e = false;
        entry.setValue(c4322r2);
        return messageLite;
    }
}
