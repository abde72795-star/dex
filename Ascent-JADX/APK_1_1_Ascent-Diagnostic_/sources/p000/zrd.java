package p000;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zrd {
    private static final /* synthetic */ EnumEntries $ENTRIES;
    private static final /* synthetic */ zrd[] $VALUES;
    public static final xrd Companion;
    public static final zrd ON_ANY;
    public static final zrd ON_CREATE;
    public static final zrd ON_DESTROY;
    public static final zrd ON_PAUSE;
    public static final zrd ON_RESUME;
    public static final zrd ON_START;
    public static final zrd ON_STOP;

    static {
        zrd zrdVar = new zrd("ON_CREATE", 0);
        ON_CREATE = zrdVar;
        zrd zrdVar2 = new zrd("ON_START", 1);
        ON_START = zrdVar2;
        zrd zrdVar3 = new zrd("ON_RESUME", 2);
        ON_RESUME = zrdVar3;
        zrd zrdVar4 = new zrd("ON_PAUSE", 3);
        ON_PAUSE = zrdVar4;
        zrd zrdVar5 = new zrd("ON_STOP", 4);
        ON_STOP = zrdVar5;
        zrd zrdVar6 = new zrd("ON_DESTROY", 5);
        ON_DESTROY = zrdVar6;
        zrd zrdVar7 = new zrd("ON_ANY", 6);
        ON_ANY = zrdVar7;
        zrd[] zrdVarArr = {zrdVar, zrdVar2, zrdVar3, zrdVar4, zrdVar5, zrdVar6, zrdVar7};
        $VALUES = zrdVarArr;
        $ENTRIES = EnumEntriesKt.enumEntries(zrdVarArr);
        Companion = new xrd();
    }

    public static zrd valueOf(String str) {
        return (zrd) Enum.valueOf(zrd.class, str);
    }

    public static zrd[] values() {
        return (zrd[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: a */
    public final asd m46929a() {
        switch (yrd.f118856a[ordinal()]) {
            case 1:
            case 2:
                return asd.f4697e;
            case 3:
            case 4:
                return asd.f4698f;
            case 5:
                return asd.f4699g;
            case 6:
                return asd.f4695c;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                khv.m27169a();
                return null;
        }
    }
}
