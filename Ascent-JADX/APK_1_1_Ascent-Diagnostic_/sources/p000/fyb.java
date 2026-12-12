package p000;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fyb implements Serializable {

    /* JADX INFO: renamed from: c */
    public Comparator f30985c;

    /* JADX INFO: renamed from: d */
    public Object[] f30986d;

    public Object readResolve() {
        eyb eybVar = new eyb(this.f30985c);
        eybVar.m29298b(this.f30986d);
        return eybVar.m20022i();
    }
}
