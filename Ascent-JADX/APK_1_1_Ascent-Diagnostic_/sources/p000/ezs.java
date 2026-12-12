package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ezs {

    /* JADX INFO: renamed from: a */
    public final String f28281a;

    /* JADX INFO: renamed from: b */
    public final List f28282b;

    /* JADX INFO: renamed from: c */
    public final byte[] f28283c;

    public ezs(int i, String str, ArrayList arrayList, byte[] bArr) {
        this.f28281a = str;
        this.f28282b = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
        this.f28283c = bArr;
    }
}
