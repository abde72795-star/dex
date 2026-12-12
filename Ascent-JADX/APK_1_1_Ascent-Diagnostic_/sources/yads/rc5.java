package yads;

import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rc5 {
    /* JADX INFO: renamed from: a */
    public final Object m44016a(js4 js4Var) {
        byte[] bArr = js4Var.f106859b.f109910a;
        if (bArr == null) {
            return null;
        }
        try {
            return new String(bArr, ml2.m42868a(js4Var.f106860c));
        } catch (Exception unused) {
            return new String(bArr, Charsets.UTF_8);
        }
    }
}
