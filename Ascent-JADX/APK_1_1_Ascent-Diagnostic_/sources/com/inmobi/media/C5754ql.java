package com.inmobi.media;

import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: renamed from: com.inmobi.media.ql */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5754ql extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5782rl f18989a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5754ql(C5782rl c5782rl, int i) {
        super(i);
        this.f18989a = c5782rl;
    }

    @Override // java.io.ByteArrayOutputStream
    public final synchronized String toString() {
        int i;
        i = ((ByteArrayOutputStream) this).count;
        if (i > 0) {
            int i2 = i - 1;
            if (((ByteArrayOutputStream) this).buf[i2] == 13) {
                i = i2;
            }
        }
        try {
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
        return new String(((ByteArrayOutputStream) this).buf, 0, i, this.f18989a.f19103b.name());
    }
}
