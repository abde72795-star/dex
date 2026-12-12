package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: zd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC11804zd {

    /* JADX INFO: renamed from: c */
    public static final EnumC11804zd f120739c;

    /* JADX INFO: renamed from: d */
    public static final EnumC11804zd f120740d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC11804zd[] f120741e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f120742f;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC11804zd EF0;

    static {
        EnumC11804zd enumC11804zd = new EnumC11804zd("ACTIVITY", 0);
        EnumC11804zd enumC11804zd2 = new EnumC11804zd("BROADCAST", 1);
        f120739c = enumC11804zd2;
        EnumC11804zd enumC11804zd3 = new EnumC11804zd("SERVICE", 2);
        EnumC11804zd enumC11804zd4 = new EnumC11804zd("FOREGROUND_SERVICE", 3);
        EnumC11804zd enumC11804zd5 = new EnumC11804zd("CALLBACK", 4);
        f120740d = enumC11804zd5;
        EnumC11804zd[] enumC11804zdArr = {enumC11804zd, enumC11804zd2, enumC11804zd3, enumC11804zd4, enumC11804zd5};
        f120741e = enumC11804zdArr;
        f120742f = EnumEntriesKt.enumEntries(enumC11804zdArr);
    }

    public static EnumC11804zd valueOf(String str) {
        return (EnumC11804zd) Enum.valueOf(EnumC11804zd.class, str);
    }

    public static EnumC11804zd[] values() {
        return (EnumC11804zd[]) f120741e.clone();
    }
}
