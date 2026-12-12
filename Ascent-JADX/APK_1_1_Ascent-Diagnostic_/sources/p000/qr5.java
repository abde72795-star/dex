package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qr5 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ qr5[] f75872c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f75873d;

    /* JADX INFO: Fake field, exist only in values array */
    qr5 EF5;

    static {
        qr5[] qr5VarArr = {new qr5("Default", 0), new qr5("Medium", 1), new qr5("High", 2), new qr5("Reduced", 3)};
        f75872c = qr5VarArr;
        f75873d = EnumEntriesKt.enumEntries(qr5VarArr);
    }

    public static qr5 valueOf(String str) {
        return (qr5) Enum.valueOf(qr5.class, str);
    }

    public static qr5[] values() {
        return (qr5[]) f75872c.clone();
    }
}
