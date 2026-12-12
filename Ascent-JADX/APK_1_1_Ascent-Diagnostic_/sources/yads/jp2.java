package yads;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jp2 {

    /* JADX INFO: renamed from: a */
    public final int f106807a;

    /* JADX INFO: renamed from: b */
    public final List f106808b;

    /* JADX INFO: renamed from: c */
    public final int f106809c;

    /* JADX INFO: renamed from: d */
    public final InputStream f106810d;

    /* JADX INFO: renamed from: e */
    public final byte[] f106811e;

    public jp2(int i, ArrayList arrayList, int i2, InputStream inputStream) {
        this.f106807a = i;
        this.f106808b = arrayList;
        this.f106809c = i2;
        this.f106810d = inputStream;
        this.f106811e = null;
    }

    public jp2(int i, List list, byte[] bArr) {
        this.f106807a = i;
        this.f106808b = list;
        this.f106809c = bArr.length;
        this.f106811e = bArr;
        this.f106810d = null;
    }
}
