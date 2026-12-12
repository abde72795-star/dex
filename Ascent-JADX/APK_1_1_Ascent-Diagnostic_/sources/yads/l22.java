package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum l22 {
    INTEGER("Integer"),
    NUMBER("Number"),
    BOOLEAN("Boolean"),
    STRING("String"),
    DATETIME("DateTime"),
    COLOR("Color"),
    URL("Url"),
    DICT("Dict"),
    ARRAY("Array");


    /* JADX INFO: renamed from: c */
    public final String f107912c;

    l22(String str) {
        this.f107912c = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f107912c;
    }
}
