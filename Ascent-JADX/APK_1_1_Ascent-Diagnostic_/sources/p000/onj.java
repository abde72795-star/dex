package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class onj {

    /* JADX INFO: renamed from: c */
    public static final onj f68047c;

    /* JADX INFO: renamed from: d */
    public static final onj f68048d;

    /* JADX INFO: renamed from: e */
    public static final onj f68049e;

    /* JADX INFO: renamed from: f */
    public static final onj f68050f;

    /* JADX INFO: renamed from: g */
    public static final onj f68051g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ onj[] f68052h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ EnumEntries f68053i;

    static {
        onj onjVar = new onj("NO_LETTERS", 0);
        f68047c = onjVar;
        onj onjVar2 = new onj("LATIN_LOGO", 1);
        f68048d = onjVar2;
        onj onjVar3 = new onj("NAME_TAG", 2);
        f68049e = onjVar3;
        onj onjVar4 = new onj("WEB_ADDRESS", 3);
        f68050f = onjVar4;
        onj onjVar5 = new onj("SOUND", 4);
        f68051g = onjVar5;
        onj[] onjVarArr = {onjVar, onjVar2, onjVar3, onjVar4, onjVar5};
        f68052h = onjVarArr;
        f68053i = EnumEntriesKt.enumEntries(onjVarArr);
    }

    public static onj valueOf(String str) {
        return (onj) Enum.valueOf(onj.class, str);
    }

    public static onj[] values() {
        return (onj[]) f68052h.clone();
    }
}
