package p000;

import android.content.res.AssetManager;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z87 {

    /* JADX INFO: renamed from: a */
    public pek f120401a;

    /* JADX INFO: renamed from: b */
    public byte[] f120402b;

    /* JADX INFO: renamed from: c */
    public File f120403c;

    /* JADX INFO: renamed from: d */
    public String f120404d;

    /* JADX INFO: renamed from: e */
    public boolean f120405e;

    /* JADX INFO: renamed from: f */
    public o97[] f120406f;

    /* JADX INFO: renamed from: g */
    public byte[] f120407g;

    /* JADX INFO: renamed from: a */
    public final FileInputStream m46619a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m46620b(int i, Serializable serializable) {
        this.f120401a.mo33029a(i, serializable);
    }
}
