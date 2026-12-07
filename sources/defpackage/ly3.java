package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ly3 {
    public final ky3 a;
    public int b;
    public int c;
    public int d = 0;

    public ly3(ky3 ky3Var) {
        this.a = ky3Var;
        ky3Var.c = this;
    }

    public static final void v(int i) throws nz3 {
        if ((i & 3) == 0) {
            return;
        }
        qj3.i("Failed to parse the message.");
    }

    public static final void w(int i) throws nz3 {
        if ((i & 7) == 0) {
            return;
        }
        qj3.i("Failed to parse the message.");
    }

    public final void A(lz3 lz3Var) throws nz3 {
        int iL;
        int i = this.b & 7;
        ky3 ky3Var = this.a;
        if (i == 2) {
            int iA = ky3Var.A();
            v(iA);
            int iE = ky3Var.e() + iA;
            do {
                lz3Var.add(Float.valueOf(ky3Var.p()));
            } while (ky3Var.e() < iE);
            return;
        }
        if (i != 5) {
            qj3.e();
            return;
        }
        do {
            lz3Var.add(Float.valueOf(ky3Var.p()));
            if (ky3Var.d()) {
                return;
            } else {
                iL = ky3Var.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public final void B(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof rz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            rz3 rz3Var = (rz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iE = ky3Var.e() + ky3Var.A();
                do {
                    rz3Var.f(ky3Var.q());
                } while (ky3Var.e() < iE);
                u(iE);
                return;
            }
            do {
                rz3Var.f(ky3Var.q());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iE2 = ky3Var.e() + ky3Var.A();
                do {
                    lz3Var.add(Long.valueOf(ky3Var.q()));
                } while (ky3Var.e() < iE2);
                u(iE2);
                return;
            }
            do {
                lz3Var.add(Long.valueOf(ky3Var.q()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void a(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof rz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            rz3 rz3Var = (rz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iE = ky3Var.e() + ky3Var.A();
                do {
                    rz3Var.f(ky3Var.r());
                } while (ky3Var.e() < iE);
                u(iE);
                return;
            }
            do {
                rz3Var.f(ky3Var.r());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iE2 = ky3Var.e() + ky3Var.A();
                do {
                    lz3Var.add(Long.valueOf(ky3Var.r()));
                } while (ky3Var.e() < iE2);
                u(iE2);
                return;
            }
            do {
                lz3Var.add(Long.valueOf(ky3Var.r()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void b(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof bz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            bz3 bz3Var = (bz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iE = ky3Var.e() + ky3Var.A();
                do {
                    bz3Var.f(ky3Var.s());
                } while (ky3Var.e() < iE);
                u(iE);
                return;
            }
            do {
                bz3Var.f(ky3Var.s());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iE2 = ky3Var.e() + ky3Var.A();
                do {
                    lz3Var.add(Integer.valueOf(ky3Var.s()));
                } while (ky3Var.e() < iE2);
                u(iE2);
                return;
            }
            do {
                lz3Var.add(Integer.valueOf(ky3Var.s()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void c(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof rz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            rz3 rz3Var = (rz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iA = ky3Var.A();
                w(iA);
                int iE = ky3Var.e() + iA;
                do {
                    rz3Var.f(ky3Var.t());
                } while (ky3Var.e() < iE);
                return;
            }
            do {
                rz3Var.f(ky3Var.t());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iA2 = ky3Var.A();
                w(iA2);
                int iE2 = ky3Var.e() + iA2;
                do {
                    lz3Var.add(Long.valueOf(ky3Var.t()));
                } while (ky3Var.e() < iE2);
                return;
            }
            do {
                lz3Var.add(Long.valueOf(ky3Var.t()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void d(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof bz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            bz3 bz3Var = (bz3) lz3Var;
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = ky3Var.A();
                v(iA);
                int iE = ky3Var.e() + iA;
                do {
                    bz3Var.f(ky3Var.u());
                } while (ky3Var.e() < iE);
                return;
            }
            if (i2 != 5) {
                qj3.e();
                return;
            }
            do {
                bz3Var.f(ky3Var.u());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iA2 = ky3Var.A();
                v(iA2);
                int iE2 = ky3Var.e() + iA2;
                do {
                    lz3Var.add(Integer.valueOf(ky3Var.u()));
                } while (ky3Var.e() < iE2);
                return;
            }
            if (i3 != 5) {
                qj3.e();
                return;
            }
            do {
                lz3Var.add(Integer.valueOf(ky3Var.u()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void e(lz3 lz3Var) throws nz3 {
        int iL;
        int i = this.b & 7;
        ky3 ky3Var = this.a;
        if (i == 0) {
            do {
                lz3Var.add(Boolean.valueOf(ky3Var.v()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            this.d = iL;
            return;
        }
        if (i != 2) {
            qj3.e();
            return;
        }
        int iE = ky3Var.e() + ky3Var.A();
        do {
            lz3Var.add(Boolean.valueOf(ky3Var.v()));
        } while (ky3Var.e() < iE);
        u(iE);
    }

    public final void f(lz3 lz3Var, boolean z) throws mz3 {
        String strW;
        int iL;
        if ((this.b & 7) != 2) {
            qj3.e();
            return;
        }
        do {
            ky3 ky3Var = this.a;
            if (z) {
                q(2);
                strW = ky3Var.x();
            } else {
                q(2);
                strW = ky3Var.w();
            }
            lz3Var.add(strW);
            if (ky3Var.d()) {
                return;
            } else {
                iL = ky3Var.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public final void g(lz3 lz3Var, j04 j04Var, ty3 ty3Var) throws nz3 {
        int iL;
        int i = this.b;
        if ((i & 7) != 2) {
            qj3.e();
            return;
        }
        do {
            az3 az3VarA = j04Var.a();
            r(az3VarA, j04Var, ty3Var);
            j04Var.f(az3VarA);
            lz3Var.add(az3VarA);
            ky3 ky3Var = this.a;
            if (ky3Var.d() || this.d != 0) {
                return;
            } else {
                iL = ky3Var.l();
            }
        } while (iL == i);
        this.d = iL;
    }

    public final void h(lz3 lz3Var, j04 j04Var, ty3 ty3Var) throws mz3 {
        int iL;
        int i = this.b;
        if ((i & 7) != 3) {
            qj3.e();
            return;
        }
        do {
            az3 az3VarA = j04Var.a();
            s(az3VarA, j04Var, ty3Var);
            j04Var.f(az3VarA);
            lz3Var.add(az3VarA);
            ky3 ky3Var = this.a;
            if (ky3Var.d() || this.d != 0) {
                return;
            } else {
                iL = ky3Var.l();
            }
        } while (iL == i);
        this.d = iL;
    }

    public final void i(lz3 lz3Var) throws mz3 {
        int iL;
        if ((this.b & 7) != 2) {
            qj3.e();
            return;
        }
        do {
            lz3Var.add(y());
            ky3 ky3Var = this.a;
            if (ky3Var.d()) {
                return;
            } else {
                iL = ky3Var.l();
            }
        } while (iL == this.b);
        this.d = iL;
    }

    public final void j(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof bz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            bz3 bz3Var = (bz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iE = ky3Var.e() + ky3Var.A();
                do {
                    bz3Var.f(ky3Var.A());
                } while (ky3Var.e() < iE);
                u(iE);
                return;
            }
            do {
                bz3Var.f(ky3Var.A());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iE2 = ky3Var.e() + ky3Var.A();
                do {
                    lz3Var.add(Integer.valueOf(ky3Var.A()));
                } while (ky3Var.e() < iE2);
                u(iE2);
                return;
            }
            do {
                lz3Var.add(Integer.valueOf(ky3Var.A()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void k(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof bz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            bz3 bz3Var = (bz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iE = ky3Var.e() + ky3Var.A();
                do {
                    bz3Var.f(ky3Var.B());
                } while (ky3Var.e() < iE);
                u(iE);
                return;
            }
            do {
                bz3Var.f(ky3Var.B());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iE2 = ky3Var.e() + ky3Var.A();
                do {
                    lz3Var.add(Integer.valueOf(ky3Var.B()));
                } while (ky3Var.e() < iE2);
                u(iE2);
                return;
            }
            do {
                lz3Var.add(Integer.valueOf(ky3Var.B()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void l(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof bz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            bz3 bz3Var = (bz3) lz3Var;
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = ky3Var.A();
                v(iA);
                int iE = ky3Var.e() + iA;
                do {
                    bz3Var.f(ky3Var.C());
                } while (ky3Var.e() < iE);
                return;
            }
            if (i2 != 5) {
                qj3.e();
                return;
            }
            do {
                bz3Var.f(ky3Var.C());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 == 2) {
                int iA2 = ky3Var.A();
                v(iA2);
                int iE2 = ky3Var.e() + iA2;
                do {
                    lz3Var.add(Integer.valueOf(ky3Var.C()));
                } while (ky3Var.e() < iE2);
                return;
            }
            if (i3 != 5) {
                qj3.e();
                return;
            }
            do {
                lz3Var.add(Integer.valueOf(ky3Var.C()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void m(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof rz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            rz3 rz3Var = (rz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 1) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iA = ky3Var.A();
                w(iA);
                int iE = ky3Var.e() + iA;
                do {
                    rz3Var.f(ky3Var.D());
                } while (ky3Var.e() < iE);
                return;
            }
            do {
                rz3Var.f(ky3Var.D());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 1) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iA2 = ky3Var.A();
                w(iA2);
                int iE2 = ky3Var.e() + iA2;
                do {
                    lz3Var.add(Long.valueOf(ky3Var.D()));
                } while (ky3Var.e() < iE2);
                return;
            }
            do {
                lz3Var.add(Long.valueOf(ky3Var.D()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void n(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof bz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            bz3 bz3Var = (bz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iE = ky3Var.e() + ky3Var.A();
                do {
                    bz3Var.f(ky3Var.E());
                } while (ky3Var.e() < iE);
                u(iE);
                return;
            }
            do {
                bz3Var.f(ky3Var.E());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iE2 = ky3Var.e() + ky3Var.A();
                do {
                    lz3Var.add(Integer.valueOf(ky3Var.E()));
                } while (ky3Var.e() < iE2);
                u(iE2);
                return;
            }
            do {
                lz3Var.add(Integer.valueOf(ky3Var.E()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void o(lz3 lz3Var) throws nz3 {
        int iL;
        int iL2;
        boolean z = lz3Var instanceof rz3;
        int i = this.b;
        ky3 ky3Var = this.a;
        if (z) {
            rz3 rz3Var = (rz3) lz3Var;
            int i2 = i & 7;
            if (i2 != 0) {
                if (i2 != 2) {
                    qj3.e();
                    return;
                }
                int iE = ky3Var.e() + ky3Var.A();
                do {
                    rz3Var.f(ky3Var.F());
                } while (ky3Var.e() < iE);
                u(iE);
                return;
            }
            do {
                rz3Var.f(ky3Var.F());
                if (ky3Var.d()) {
                    return;
                } else {
                    iL2 = ky3Var.l();
                }
            } while (iL2 == this.b);
        } else {
            int i3 = i & 7;
            if (i3 != 0) {
                if (i3 != 2) {
                    qj3.e();
                    return;
                }
                int iE2 = ky3Var.e() + ky3Var.A();
                do {
                    lz3Var.add(Long.valueOf(ky3Var.F()));
                } while (ky3Var.e() < iE2);
                u(iE2);
                return;
            }
            do {
                lz3Var.add(Long.valueOf(ky3Var.F()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            iL2 = iL;
        }
        this.d = iL2;
    }

    public final void p(tz3 tz3Var, cm3 cm3Var, ty3 ty3Var) {
        int i;
        int i2;
        q(2);
        ky3 ky3Var = this.a;
        int iA = ky3Var.a(ky3Var.A());
        Object obj = cm3Var.q;
        Object objT = "";
        Object objT2 = obj;
        while (true) {
            try {
                int iX = x();
                if (iX == Integer.MAX_VALUE || ky3Var.d()) {
                    break;
                }
                boolean zN = false;
                if (iX == 1) {
                    objT = t((z04) cm3Var.b, null, null);
                } else if (iX != 2) {
                    try {
                        if (!((ky3Var.d() || (i2 = this.b) == this.c) ? false : ky3Var.n(i2))) {
                            throw new nz3("Unable to parse map entry.");
                        }
                    } catch (mz3 e) {
                        if (!ky3Var.d() && (i = this.b) != this.c) {
                            zN = ky3Var.n(i);
                        }
                        if (!zN) {
                            throw new nz3("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objT2 = t((z04) cm3Var.p, obj.getClass(), ty3Var);
                }
            } catch (Throwable th) {
                ky3Var.b(iA);
                throw th;
            }
        }
        tz3Var.put(objT, objT2);
        ky3Var.b(iA);
    }

    public final void q(int i) {
        if ((this.b & 7) == i) {
            return;
        }
        qj3.e();
    }

    public final void r(Object obj, j04 j04Var, ty3 ty3Var) throws nz3 {
        ky3 ky3Var = this.a;
        int iA = ky3Var.A();
        if (ky3Var.a + ky3Var.b >= 100) {
            qj3.i("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return;
        }
        int iA2 = ky3Var.a(iA);
        ky3Var.a++;
        j04Var.i(obj, this, ty3Var);
        ky3Var.m(0);
        ky3Var.a--;
        ky3Var.b(iA2);
    }

    public final void s(Object obj, j04 j04Var, ty3 ty3Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            j04Var.i(obj, this, ty3Var);
            if (this.b != this.c) {
                throw new nz3("Failed to parse the message.");
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public final Object t(z04 z04Var, Class cls, ty3 ty3Var) throws nz3 {
        z04 z04Var2 = z04.p;
        int iOrdinal = z04Var.ordinal();
        ky3 ky3Var = this.a;
        switch (iOrdinal) {
            case 0:
                q(1);
                return Double.valueOf(ky3Var.o());
            case 1:
                q(5);
                return Float.valueOf(ky3Var.p());
            case 2:
                q(0);
                return Long.valueOf(ky3Var.r());
            case 3:
                q(0);
                return Long.valueOf(ky3Var.q());
            case 4:
                q(0);
                return Integer.valueOf(ky3Var.s());
            case 5:
                q(1);
                return Long.valueOf(ky3Var.t());
            case 6:
                q(5);
                return Integer.valueOf(ky3Var.u());
            case 7:
                q(0);
                return Boolean.valueOf(ky3Var.v());
            case 8:
                q(2);
                return ky3Var.x();
            case 9:
            default:
                jp.g("unsupported field type.");
                return null;
            case 10:
                q(2);
                j04 j04VarA = g04.c.a(cls);
                az3 az3VarA = j04VarA.a();
                r(az3VarA, j04VarA, ty3Var);
                j04VarA.f(az3VarA);
                return az3VarA;
            case 11:
                return y();
            case 12:
                q(0);
                return Integer.valueOf(ky3Var.A());
            case 13:
                q(0);
                return Integer.valueOf(ky3Var.B());
            case 14:
                q(5);
                return Integer.valueOf(ky3Var.C());
            case 15:
                q(1);
                return Long.valueOf(ky3Var.D());
            case 16:
                q(0);
                return Integer.valueOf(ky3Var.E());
            case 17:
                q(0);
                return Long.valueOf(ky3Var.F());
        }
    }

    public final void u(int i) throws nz3 {
        if (this.a.e() == i) {
            return;
        }
        qj3.i("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public final int x() {
        int iL = this.d;
        if (iL != 0) {
            this.b = iL;
            this.d = 0;
        } else {
            iL = this.a.l();
            this.b = iL;
        }
        if (iL == 0 || iL == this.c) {
            return Integer.MAX_VALUE;
        }
        return iL >>> 3;
    }

    public final hy3 y() {
        q(2);
        return this.a.y();
    }

    public final void z(lz3 lz3Var) throws nz3 {
        int iL;
        int i = this.b & 7;
        ky3 ky3Var = this.a;
        if (i == 1) {
            do {
                lz3Var.add(Double.valueOf(ky3Var.o()));
                if (ky3Var.d()) {
                    return;
                } else {
                    iL = ky3Var.l();
                }
            } while (iL == this.b);
            this.d = iL;
            return;
        }
        if (i != 2) {
            qj3.e();
            return;
        }
        int iA = ky3Var.A();
        w(iA);
        int iE = ky3Var.e() + iA;
        do {
            lz3Var.add(Double.valueOf(ky3Var.o()));
        } while (ky3Var.e() < iE);
    }
}
