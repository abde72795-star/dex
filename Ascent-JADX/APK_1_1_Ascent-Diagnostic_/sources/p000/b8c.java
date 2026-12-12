package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b8c {

    /* JADX INFO: renamed from: c */
    public static final b8c f5819c;

    /* JADX INFO: renamed from: d */
    public static final b8c f5820d;

    /* JADX INFO: renamed from: e */
    public static final b8c f5821e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ b8c[] f5822f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ EnumEntries f5823g;

    static {
        b8c b8cVar = new b8c("Yes", 0);
        f5819c = b8cVar;
        b8c b8cVar2 = new b8c("No", 1);
        f5820d = b8cVar2;
        b8c b8cVar3 = new b8c("NotInitialized", 2);
        f5821e = b8cVar3;
        b8c[] b8cVarArr = {b8cVar, b8cVar2, b8cVar3};
        f5822f = b8cVarArr;
        f5823g = EnumEntriesKt.enumEntries(b8cVarArr);
    }

    public static b8c valueOf(String str) {
        return (b8c) Enum.valueOf(b8c.class, str);
    }

    public static b8c[] values() {
        return (b8c[]) f5822f.clone();
    }
}
