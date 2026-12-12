package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rxb implements Serializable {

    /* JADX INFO: renamed from: c */
    public final Object[] f81580c;

    public rxb(Object[] objArr) {
        this.f81580c = objArr;
    }

    public Object readResolve() {
        return uxb.m36982r(this.f81580c);
    }
}
