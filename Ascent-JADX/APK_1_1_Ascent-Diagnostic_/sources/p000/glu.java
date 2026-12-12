package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class glu {

    /* JADX INFO: renamed from: c */
    public static final glu f32833c;

    /* JADX INFO: renamed from: d */
    public static final glu f32834d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ glu[] f32835e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f32836f;

    static {
        glu gluVar = new glu("Start", 0);
        f32833c = gluVar;
        glu gluVar2 = new glu("End", 1);
        f32834d = gluVar2;
        glu[] gluVarArr = {gluVar, gluVar2};
        f32835e = gluVarArr;
        f32836f = EnumEntriesKt.enumEntries(gluVarArr);
    }

    public static glu valueOf(String str) {
        return (glu) Enum.valueOf(glu.class, str);
    }

    public static glu[] values() {
        return (glu[]) f32835e.clone();
    }
}
