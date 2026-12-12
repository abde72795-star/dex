package p000;

import android.os.Bundle;

/* JADX INFO: renamed from: he */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8221he {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static gf8 m22171a(Bundle bundle, String str) {
        Bundle bundle2 = bundle.getBundle(str);
        String string = bundle2.getString("androidx.window.embedding.EmbeddingBounds.dimension_type");
        if (string != null) {
            switch (string.hashCode()) {
                case -1939100487:
                    if (string.equals("expanded")) {
                        return gf8.f32366b;
                    }
                    break;
                case 99283243:
                    if (string.equals("hinge")) {
                        return gf8.f32367c;
                    }
                    break;
                case 106680966:
                    if (string.equals("pixel")) {
                        ff8 ff8Var = gf8.f32366b;
                        int i = bundle2.getInt("androidx.window.embedding.EmbeddingBounds.dimension_value");
                        ef8 ef8Var = new ef8(pxh.m33557j(i, "dimension in pixel:"));
                        ef8Var.f26562d = i;
                        if (i >= 1) {
                            return ef8Var;
                        }
                        khv.m27192x("Pixel value must be a positive integer.");
                        return null;
                    }
                    break;
                case 108285963:
                    if (string.equals("ratio")) {
                        ff8 ff8Var2 = gf8.f32366b;
                        return new ff8(bundle2.getFloat("androidx.window.embedding.EmbeddingBounds.dimension_value"));
                    }
                    break;
            }
        }
        khv.m27192x(pxh.m33563p("Illegal type ", string));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static n5i m22172b(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("androidx.window.embedding.EmbeddingBounds");
        hf8 hf8Var = bundle2 == null ? null : new hf8(new bf8(bundle2.getInt("androidx.window.embedding.EmbeddingBounds.alignment")), m22171a(bundle2, "androidx.window.embedding.EmbeddingBounds.width"), m22171a(bundle2, "androidx.window.embedding.EmbeddingBounds.height"));
        if (hf8Var == null) {
            return null;
        }
        n5i n5iVar = new n5i();
        n5iVar.f62545a = hf8Var;
        return n5iVar;
    }
}
