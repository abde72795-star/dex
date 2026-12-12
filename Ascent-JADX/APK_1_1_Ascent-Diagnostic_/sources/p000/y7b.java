package p000;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y7b {

    /* JADX INFO: renamed from: a */
    public final BufferedReader f100122a;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f100123b;

    /* JADX INFO: renamed from: c */
    public String f100124c;

    public y7b(ArrayDeque arrayDeque, BufferedReader bufferedReader) {
        this.f100123b = arrayDeque;
        this.f100122a = bufferedReader;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m39458a() throws IOException {
        String strTrim;
        if (this.f100124c == null) {
            ArrayDeque arrayDeque = this.f100123b;
            if (!arrayDeque.isEmpty()) {
                String str = (String) arrayDeque.poll();
                str.getClass();
                this.f100124c = str;
                return true;
            }
            do {
                String line = this.f100122a.readLine();
                this.f100124c = line;
                if (line == null) {
                    return false;
                }
                strTrim = line.trim();
                this.f100124c = strTrim;
            } while (strTrim.isEmpty());
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final String m39459b() {
        if (!m39458a()) {
            guv.m21658a();
            return null;
        }
        String str = this.f100124c;
        this.f100124c = null;
        return str;
    }
}
