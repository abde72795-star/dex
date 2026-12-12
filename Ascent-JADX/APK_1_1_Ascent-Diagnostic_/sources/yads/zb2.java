package yads;

import android.util.Property;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class zb2 extends Property {
    public zb2() {
        super(Float.TYPE, "value");
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        c74.m40155a((jr5) obj, ((Number) obj2).floatValue());
    }
}
