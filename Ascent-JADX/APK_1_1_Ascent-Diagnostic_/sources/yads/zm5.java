package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zm5 {

    /* JADX INFO: renamed from: a */
    public final String f117361a;

    /* JADX INFO: renamed from: b */
    public final List f117362b;

    /* JADX INFO: renamed from: c */
    public final byte[] f117363c;

    public zm5(int i, String str, ArrayList arrayList, byte[] bArr) {
        this.f117361a = str;
        this.f117362b = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
        this.f117363c = bArr;
    }
}
